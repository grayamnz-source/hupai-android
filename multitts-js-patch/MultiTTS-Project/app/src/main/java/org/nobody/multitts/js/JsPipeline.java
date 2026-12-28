package org.nobody.multitts.js;

import N6.a;
import O6.d;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;
import org.nobody.multitts.tts.role.RoleRule;

/**
 * JS 规则总入口：替换、角色、背景音乐/音效。
 *
 * <p>设计原则：
 * <ul>
 *   <li>没有配置任何 JS 规则时，行为与改动前完全一致；</li>
 *   <li>替换只作用于「送进引擎的文本」，不会写回数据库里的替换规则；</li>
 *   <li>角色规则以「合成前临时替换角色规则表」的方式注入，合成结束后立刻还原，
 *       因此不修改 jar 里的匹配算法，也不影响原有正则角色规则；</li>
 *   <li>音乐/音效走独立音轨，不占用也不修改朗读文本。</li>
 * </ul>
 */
public final class JsPipeline {

    private static final String TAG = "MTTSJS";
    private static final JsPipeline INSTANCE = new JsPipeline();

    private volatile JsRuleStore.Config config = new JsRuleStore.Config();
    private volatile Context appContext;
    private AudioDirector audio;

    private JsPipeline() {
    }

    public static JsPipeline get() {
        return INSTANCE;
    }

    public void init(Context context) {
        Context app = context.getApplicationContext();
        appContext = app;
        JsRuleStore.ensureSample(app);
        JsEngine.setLibs(JsRuleStore.loadLibs(app));
        reload(app);
        audio = new AudioDirector(app);
    }

    public void reload(Context context) {
        config = JsRuleStore.load(context);
        JsEngine.clearCache();
        android.util.Log.i(TAG, "JS 规则已加载: 替换=" + config.replaces.size()
                + " 角色=" + config.roles.size() + " 音频=" + config.audio.size());
    }

    public JsRuleStore.Config config() {
        return config;
    }

    public boolean hasRoleRules() {
        for (JsRuleStore.RoleRule rule : config.roles) {
            if (rule.enabled) {
                return true;
            }
        }
        return false;
    }

    // ---------------------------------------------------------------- 替换

    /**
     * 原文 → 送进 TTS 引擎的文本。
     *
     * <p>没有 JS 替换规则时等价于原来的 {@code N6.a.b(text)}；
     * 有规则时先让原逻辑完成词典替换（临时清空正则规则），再按顺序执行 JS 规则。
     */
    public String applyReplace(String text) {
        JsRuleStore.Config snapshot = config;
        if (snapshot.replaces.isEmpty()) {
            return N6.a.b(text);
        }
        String base = replaceWithDictionaryOnly(text);
        String result = base;
        for (JsRuleStore.ReplaceRule rule : snapshot.replaces) {
            if (!rule.enabled) {
                continue;
            }
            try {
                String value = JsEngine.callText(rule.script, result);
                if (value != null) {
                    result = value;
                }
            } catch (Throwable error) {
                android.util.Log.w(TAG, "替换规则执行失败: " + rule.name, error);
            }
        }
        return result;
    }

    /** 临时清空 jar 的正则规则列表，只保留词典替换与日志逻辑。 */
    private String replaceWithDictionaryOnly(String text) {
        synchronized (N6.a.class) {
            List<org.nobody.multitts.tts.replace.ReplaceRule> saved = N6.a.e;
            try {
                N6.a.e = Collections.emptyList();
                return N6.a.b(text);
            } finally {
                N6.a.e = saved;
            }
        }
    }

    // ---------------------------------------------------------------- 角色

    /**
     * 把 JS 角色结果临时注入到合成器的角色规则表。
     *
     * @return 合成结束后必须调用的还原动作；没有 JS 角色规则时返回 null。
     */
    public Runnable applyRoleOverrides(String text) {
        if (!hasRoleRules()) {
            return null;
        }
        List<RoleRule> synthetic = buildRoleRules(text);
        if (synthetic.isEmpty()) {
            return null;
        }
        final Object matcher = O6.d.m;
        if (matcher == null) {
            return null;
        }
        final Object holder = readRuleHolder(matcher);
        if (!(holder instanceof List)) {
            return null;
        }
        @SuppressWarnings("unchecked")
        final List<Object> rules = (List<Object>) holder;
        final ArrayList<Object> saved;
        synchronized (rules) {
            saved = new ArrayList<Object>(rules);
            rules.clear();
            rules.addAll(synthetic);
        }
        return new Runnable() {
            @Override
            public void run() {
                synchronized (rules) {
                    rules.clear();
                    rules.addAll(saved);
                }
            }
        };
    }

    /** 读取 P.f 里保存规则列表的字段（该字段类型是 Object，可能是别的用途）。 */
    private static Object readRuleHolder(Object matcher) {
        try {
            java.lang.reflect.Field field = matcher.getClass().getDeclaredField("b");
            field.setAccessible(true);
            return field.get(matcher);
        } catch (Throwable error) {
            android.util.Log.w(TAG, "无法读取角色规则表", error);
            return null;
        }
    }

    /** 把 JS 返回的 {start,end,speakerId} 转成 RoleRule（字面量正则，避免再解释正则语法）。 */
    private List<RoleRule> buildRoleRules(String text) {
        final List<RoleRule> result = new ArrayList<RoleRule>();
        for (JsRuleStore.RoleRule rule : config.roles) {
            if (!rule.enabled) {
                continue;
            }
            String value = JsEngine.callJson(rule.script, text);
            if (value == null) {
                continue;
            }
            JSONArray array;
            try {
                Object parsed = new JSONTokener(value).nextValue();
                if (!(parsed instanceof JSONArray)) {
                    android.util.Log.w(TAG, "角色规则必须返回数组: " + rule.name);
                    continue;
                }
                array = (JSONArray) parsed;
            } catch (Throwable error) {
                android.util.Log.w(TAG, "角色规则返回值无法解析: " + rule.name, error);
                continue;
            }
            for (int i = 0; i < array.length(); i++) {
                JSONObject o = array.optJSONObject(i);
                if (o == null) {
                    continue;
                }
                int start = o.optInt("start", -1);
                int end = o.optInt("end", -1);
                String speakerId = o.optString("speakerId", "");
                if (start < 0 || end <= start || end > text.length() || speakerId.isEmpty()) {
                    continue;
                }
                RoleRule target = new RoleRule();
                target.name = o.optString("speakerName", rule.name);
                target.speakerId = speakerId;
                target.speakerName = target.name;
                target.mode = RoleRule.ROLE_RULE_MODE_ROLE;
                target.activate = true;
                target.matchBefore = true;
                target.matchAfter = true;
                target.group = rule.id;
                String literal = text.substring(start, end);
                target.regex = Pattern.quote(literal);
                target.pattern = Pattern.compile(target.regex);
                result.add(target);
            }
        }
        return result;
    }

    // ---------------------------------------------------------------- 音频

    /** 按原文触发背景音乐与音效；与人声并行，不阻塞合成。 */
    public void handleAudio(String text) {
        AudioDirector player = audio;
        if (player == null || config.audio.isEmpty()) {
            return;
        }
        for (JsRuleStore.AudioRule rule : config.audio) {
            if (!rule.enabled) {
                continue;
            }
            try {
                String value = JsEngine.callJson(rule.script, text);
                if (value == null) {
                    continue;
                }
                Object parsed;
                try {
                    parsed = new JSONTokener(value).nextValue();
                } catch (Throwable ignored) {
                    parsed = value;
                }
                if (parsed instanceof Boolean) {
                    if ((Boolean) parsed) {
                        player.play(rule.file, rule.music, rule.loop, rule.volume);
                    }
                } else if (parsed instanceof Number) {
                    if (((Number) parsed).doubleValue() != 0d) {
                        player.play(rule.file, rule.music, rule.loop, rule.volume);
                    }
                } else if (parsed instanceof JSONArray) {
                    JSONArray files = (JSONArray) parsed;
                    for (int i = 0; i < files.length(); i++) {
                        String file = files.optString(i, "");
                        if (!file.isEmpty()) {
                            player.play(file, rule.music, rule.loop, rule.volume);
                        }
                    }
                } else if (parsed instanceof String) {
                    String file = ((String) parsed).trim();
                    if (!file.isEmpty() && !"null".equalsIgnoreCase(file) && !"false".equalsIgnoreCase(file)) {
                        player.play(file, rule.music, rule.loop, rule.volume);
                    }
                }
            } catch (Throwable error) {
                android.util.Log.w(TAG, "音频规则执行失败: " + rule.name, error);
            }
        }
    }

    public void stopAudio() {
        if (audio != null) {
            audio.stopAll();
        }
    }
}
