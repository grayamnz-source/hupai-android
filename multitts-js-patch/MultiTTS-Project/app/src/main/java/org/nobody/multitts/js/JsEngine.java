package org.nobody.multitts.js;

import java.lang.reflect.Method;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

/**
 * JS 规则执行器。
 *
 * <p>优先使用 QuickJS（完整 ES2020：class / for-of / 展开 / 可选链 / async 语法），
 * 未引入 QuickJS 时自动回退到内置 Rhino（ES6 子集），保证工程仍可编译运行。
 *
 * <p>规则写法（两种都支持，返回值按规则类型自动转换）：
 * <pre>
 *   function (text) { return text.replace(/A/g, "B"); }
 *   return text.indexOf("雨") >= 0;
 * </pre>
 *
 * <p>外挂词库：所有 {@code filesDir/js/lib/*.json} 会以库名注入，规则里可用
 * {@code lib("names").male} 或 {@code libText("stopwords")} 读取。
 *
 * <p>防卡死：每条规则在独立线程执行并限时，超时/异常只禁用该规则，不会拖住朗读线程。
 */
public final class JsEngine {

    private static final String TAG = "MTTSJS";
    private static final long TIMEOUT_MS = 800L;
    private static final int MAX_INSTRUCTIONS = 20_000_000;
    private static final int OBSERVE_EVERY = 10_000;
    private static final Object BUDGET_KEY = new Object();

    private static final ExecutorService POOL = Executors.newCachedThreadPool(new ThreadFactory() {
        private final AtomicInteger seq = new AtomicInteger();

        @Override
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "mtts-js-" + seq.incrementAndGet());
            thread.setDaemon(true);
            return thread;
        }
    });

    private static volatile String libsJson = "{}";
    private static volatile boolean quickJsMissing;

    private static final ContextFactory RHINO = new ContextFactory() {
        @Override
        public Context makeContext() {
            Context cx = super.makeContext();
            cx.setOptimizationLevel(-1);
            cx.setLanguageVersion(Context.VERSION_ES6);
            cx.setInstructionObserverThreshold(OBSERVE_EVERY);
            return cx;
        }

        @Override
        public void observeInstructionCount(Context cx, int instructionCount) {
            Object value = cx.getThreadLocal(BUDGET_KEY);
            if (value instanceof long[] && (long[]) value.length > 0) {
                long[] used = (long[]) value;
                used[0] += instructionCount;
                if (used[0] > MAX_INSTRUCTIONS) {
                    throw new EvaluatorException("JS 规则执行超过步数上限，已中止");
                }
            }
        }
    };

    private JsEngine() {
    }

    /** 设置外挂词库（JSON 对象字符串，库名 -> 内容）。 */
    public static void setLibs(String json) {
        libsJson = json == null || json.trim().isEmpty() ? "{}" : json;
    }

    /** 执行替换类规则，返回字符串。 */
    public static String callText(String source, String text) {
        Object value = call(source, text, false);
        return value == null ? null : String.valueOf(value);
    }

    /** 执行角色/音频类规则，返回 JSON 文本（true/false/数字/字符串/数组/对象）。 */
    public static String callJson(String source, String text) {
        Object value = call(source, text, true);
        return value == null ? null : String.valueOf(value);
    }

    private static Object call(final String source, final String text, final boolean json) {
        if (source == null || source.trim().isEmpty()) {
            return null;
        }
        final String code = prelude() + "\n" + buildCode(source, json);
        try {
            Future<Object> future = POOL.submit(new Callable<Object>() {
                @Override
                public Object call() throws Exception {
                    if (!quickJsMissing) {
                        try {
                            return evalQuickJs(code, text);
                        } catch (ClassNotFoundException missing) {
                            quickJsMissing = true;
                            android.util.Log.i(TAG, "未集成 QuickJS，回退到 Rhino");
                        }
                    }
                    return evalRhino(code, text);
                }
            });
            return future.get(TIMEOUT_MS, TimeUnit.MILLISECONDS);
        } catch (java.util.concurrent.TimeoutException timeout) {
            android.util.Log.w(TAG, "JS 规则超时（" + TIMEOUT_MS + "ms），本条规则本次跳过");
            return null;
        } catch (Throwable error) {
            android.util.Log.w(TAG, "JS 规则执行失败", error);
            return null;
        }
    }

    private static String buildCode(String source, boolean json) {
        String trimmed = source.trim();
        boolean expression = trimmed.startsWith("function")
                || trimmed.startsWith("(")
                || isArrowFunction(trimmed);
        String fn = expression ? "(" + trimmed + ")" : "(function (text) {\n" + source + "\n})";
        String call = fn + "(text)";
        return json ? "JSON.stringify(" + call + ")" : "String(" + call + ")";
    }

    private static String prelude() {
        return "var MTTS_LIBS = " + libsJson + ";\n"
                + "function lib(n){ return MTTS_LIBS[n]; }\n"
                + "function libText(n){ var v = MTTS_LIBS[n]; return typeof v === 'string' ? v : JSON.stringify(v); }\n";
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

    // ------------------------------------------------------------ QuickJS

    private static Object evalQuickJs(String code, String text) throws Exception {
        Class<?> type = Class.forName("app.cash.quickjs.QuickJs");
        Object js = createQuickJs(type);
        if (js == null) {
            throw new IllegalStateException("QuickJs.create() 返回 null");
        }
        try {
            Method set = type.getMethod("set", String.class, Object.class);
            set.invoke(js, "text", text == null ? "" : text);
            Method evaluate = type.getMethod("evaluate", String.class);
            return evaluate.invoke(js, code);
        } finally {
            try {
                type.getMethod("close").invoke(js);
            } catch (Throwable ignored) {
                // 关闭失败不影响结果。
            }
        }
    }

    /** QuickJs.create() 既可能是静态方法，也可能在 Companion 上。 */
    private static Object createQuickJs(Class<?> type) throws Exception {
        try {
            return type.getMethod("create").invoke(null);
        } catch (NoSuchMethodException ignored) {
            Object companion = type.getField("Companion").get(null);
            return companion.getClass().getMethod("create").invoke(companion);
        }
    }

    // ------------------------------------------------------------ Rhino

    private static Object evalRhino(String code, String text) {
        Context cx = RHINO.enterContext();
        try {
            Scriptable scope = cx.initSafeStandardObjects();
            cx.putThreadLocal(BUDGET_KEY, new long[1]);
            ScriptableObject.putProperty(scope, "text", text == null ? "" : text);
            Object value = cx.evaluateString(scope, code, "mtts-js-rule", 1, null);
            if (value == null || value == Context.getUndefinedValue()) {
                return null;
            }
            return Context.toString(value);
        } finally {
            cx.removeThreadLocal(BUDGET_KEY);
            Context.exit();
        }
    }
}
