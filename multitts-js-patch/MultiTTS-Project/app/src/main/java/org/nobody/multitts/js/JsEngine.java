package org.nobody.multitts.js;

import java.util.HashMap;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;

/**
 * 基于 deps.jar 内置 Rhino 的 JS 规则执行器。
 *
 * <p>三种写法都支持：
 * <pre>
 *   1) 函数表达式：function (text) { return text.replace(/A/g, "B"); }
 *   2) 箭头函数：  (text) => text.replace(/A/g, "B")
 *   3) 函数体：    return text.replace(/A/g, "B");
 * </pre>
 *
 * <p>沙箱：不暴露 Java 包，并限制执行步数，防止规则死循环卡住 TTS 线程。
 */
public final class JsEngine {

    private static final int MAX_INSTRUCTIONS = 20_000_000;
    private static final int OBSERVE_EVERY = 10_000;
    private static final Object BUDGET_KEY = new Object();

    private static final Map<String, Script> CACHE = new HashMap<String, Script>();

    /**
     * deps.jar 内的 Rhino 已把 makeContext / observeInstructionCount 放宽为 public，
     * 这里用 public 覆写，既兼容内置版本，也兼容标准 Rhino。
     */
    private static final ContextFactory FACTORY = new ContextFactory() {
        @Override
        public Context makeContext() {
            Context cx = super.makeContext();
            // Android 不能做运行期字节码生成，必须解释执行。
            cx.setOptimizationLevel(-1);
            cx.setLanguageVersion(Context.VERSION_ES6);
            cx.setInstructionObserverThreshold(OBSERVE_EVERY);
            return cx;
        }

        @Override
        public void observeInstructionCount(Context cx, int instructionCount) {
            Object value = cx.getThreadLocal(BUDGET_KEY);
            if (value instanceof Budget && ((Budget) value).consume(instructionCount)) {
                throw new EvaluatorException("JS 规则执行超过步数上限，已中止");
            }
        }
    };

    private static final class Budget {
        private long used;

        boolean consume(int count) {
            used += count;
            return used > MAX_INSTRUCTIONS;
        }
    }

    private JsEngine() {
    }

    /**
     * 执行一条规则。
     *
     * @param source    规则脚本
     * @param text      第一个参数，脚本内变量名 text
     * @param extraName 第二个参数名，可为 null
     * @param extra     第二个参数值
     * @return 规则返回值；null 表示脚本没有返回值
     */
    public static Object call(String source, String text, String extraName, Object extra) {
        if (source == null || source.trim().isEmpty()) {
            return null;
        }
        Script script = compile(source);
        Context cx = FACTORY.enterContext();
        try {
            Scriptable scope = cx.initSafeStandardObjects();
            cx.putThreadLocal(BUDGET_KEY, new Budget());
            Object fn = script.exec(cx, scope);
            if (!(fn instanceof Function)) {
                throw new IllegalStateException("JS 规则必须返回函数");
            }
            Object result = extraName == null
                    ? ((Function) fn).call(cx, scope, scope, new Object[]{text})
                    : ((Function) fn).call(cx, scope, scope, new Object[]{text, extra});
            if (result == null || result == Context.getUndefinedValue()) {
                return null;
            }
            Object value = Context.jsToJava(result, Object.class);
            if (value instanceof Scriptable) {
                // 规则返回数组/对象时统一转成 JSON 字符串，便于 Java 侧解析。
                Object json = org.mozilla.javascript.NativeJSON.stringify(cx, scope, (Scriptable) value, null, null);
                return json == null ? null : Context.toString(json);
            }
            return value;
        } finally {
            cx.removeThreadLocal(BUDGET_KEY);
            Context.exit();
        }
    }

    private static Script compile(String source) {
        synchronized (CACHE) {
            Script cached = CACHE.get(source);
            if (cached != null) {
                return cached;
            }
        }
        String wrapped = wrap(source);
        Context cx = FACTORY.enterContext();
        Script compiled;
        try {
            compiled = cx.compileString(wrapped, "mtts-js-rule", 1, null);
        } finally {
            Context.exit();
        }
        synchronized (CACHE) {
            if (CACHE.size() > 512) {
                CACHE.clear();
            }
            CACHE.put(source, compiled);
        }
        return compiled;
    }

    /** 函数体写法包装成函数；已经是函数/箭头函数则原样求值。 */
    private static String wrap(String source) {
        String trimmed = source.trim();
        boolean expression = trimmed.startsWith("function")
                || trimmed.startsWith("(")
                || trimmed.startsWith("async")
                || isArrowFunction(trimmed);
        if (expression) {
            return "(" + trimmed + ")";
        }
        return "(function (text) {\n" + source + "\n})";
    }

    private static boolean isArrowFunction(String source) {
        int depth = 0;
        for (int i = 0; i < source.length(); i++) {
            char ch = source.charAt(i);
            if (ch == '(' || ch == '[' || ch == '{') {
                depth++;
            } else if (ch == ')' || ch == ']' || ch == '}') {
                depth--;
            } else if (ch == '=' && depth == 0 && i + 1 < source.length() && source.charAt(i + 1) == '>') {
                return true;
            }
        }
        return false;
    }

    /** 规则变更后清理编译缓存。 */
    public static void clearCache() {
        synchronized (CACHE) {
            CACHE.clear();
        }
    }
}
