package org.nobody.multitts.js;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/**
 * JS 规则配置（替换 / 角色 / 背景音乐 / 音效）。
 *
 * <p>配置文件：{@code filesDir/js_rules.json}，首次启动自动生成示例。
 * 三类规则互不影响，也都不进入原有的「替换规则」数据库表。
 */
public final class JsRuleStore {

    public static final String FILE_NAME = "js_rules.json";

    public static final class ReplaceRule {
        public String id = "";
        public String name = "";
        public boolean enabled = true;
        /** 完整 JS：函数体或函数表达式，形参名 text，返回新文本。 */
        public String script = "";
    }

    public static final class RoleRule {
        public String id = "";
        public String name = "";
        public boolean enabled = true;
        /** 完整 JS：返回 [{start,end,speakerId,speakerName}]，下标为 UTF-16。 */
        public String script = "";
    }

    public static final class AudioRule {
        public String id = "";
        public String name = "";
        public boolean enabled = true;
        /** music = 背景音乐，sfx = 音效。 */
        public boolean music;
        public boolean loop = true;
        public float volume = 1f;
        /** 相对 filesDir/audio 或外部 music 目录的文件名。 */
        public String file = "";
        /** 完整 JS：返回 true，或返回文件名字符串/数组。 */
        public String script = "";
    }

    public static final class Config {
        public final List<ReplaceRule> replaces = new ArrayList<ReplaceRule>();
        public final List<RoleRule> roles = new ArrayList<RoleRule>();
        public final List<AudioRule> audio = new ArrayList<AudioRule>();

        public boolean isEmpty() {
            return replaces.isEmpty() && roles.isEmpty() && audio.isEmpty();
        }
    }

    private JsRuleStore() {
    }

    public static File file(Context context) {
        return new File(context.getFilesDir(), FILE_NAME);
    }

    /** 外挂词库目录：filesDir/js/lib，支持 .json 与 .txt。 */
    public static File libDir(Context context) {
        return new File(new File(context.getFilesDir(), "js"), "lib");
    }

    /**
     * 读取全部外挂词库，返回 {库名: 内容} 的 JSON。
     *
     * <p>.json 会解析成对象/数组；其它文件按纯文本返回，规则里用 libText("名字") 读取。
     * 总量上限 8MB，避免一次读入过大文件拖慢启动。
     */
    public static String loadLibs(Context context) {
        JSONObject result = new JSONObject();
        File dir = libDir(context);
        File[] files = dir.listFiles();
        if (files == null || files.length == 0) {
            return "{}";
        }
        long total = 0L;
        for (File f : files) {
            if (f == null || !f.isFile()) {
                continue;
            }
            long size = f.length();
            if (total + size > 8L * 1024 * 1024) {
                android.util.Log.w("MTTSJS", "外挂词库超过 8MB，后续文件已跳过: " + f.getName());
                break;
            }
            total += size;
            String fileName = f.getName();
            int dot = fileName.lastIndexOf('.');
            String key = dot > 0 ? fileName.substring(0, dot) : fileName;
            try {
                String raw = readAll(f);
                if (fileName.toLowerCase(java.util.Locale.ROOT).endsWith(".json")) {
                    result.put(key, new JSONTokener(raw).nextValue());
                } else {
                    result.put(key, raw);
                }
            } catch (Throwable error) {
                android.util.Log.w("MTTSJS", "外挂词库读取失败: " + fileName, error);
            }
        }
        return result.toString();
    }

    public static Config load(Context context) {
        File f = file(context);
        Config config = new Config();
        if (!f.isFile()) {
            return config;
        }
        try {
            String raw = readAll(f);
            if (raw.trim().isEmpty()) {
                return config;
            }
            JSONObject root = new JSONObject(raw);

            JSONArray replaces = root.optJSONArray("replaces");
            if (replaces != null) {
                for (int i = 0; i < replaces.length(); i++) {
                    JSONObject o = replaces.optJSONObject(i);
                    if (o == null) {
                        continue;
                    }
                    ReplaceRule rule = new ReplaceRule();
                    rule.id = o.optString("id", "replace-" + i);
                    rule.name = o.optString("name", rule.id);
                    rule.enabled = o.optBoolean("enabled", true);
                    rule.script = o.optString("script", "");
                    if (!rule.script.trim().isEmpty()) {
                        config.replaces.add(rule);
                    }
                }
            }

            JSONArray roles = root.optJSONArray("roles");
            if (roles != null) {
                for (int i = 0; i < roles.length(); i++) {
                    JSONObject o = roles.optJSONObject(i);
                    if (o == null) {
                        continue;
                    }
                    RoleRule rule = new RoleRule();
                    rule.id = o.optString("id", "role-" + i);
                    rule.name = o.optString("name", rule.id);
                    rule.enabled = o.optBoolean("enabled", true);
                    rule.script = o.optString("script", "");
                    if (!rule.script.trim().isEmpty()) {
                        config.roles.add(rule);
                    }
                }
            }

            JSONArray audio = root.optJSONArray("audio");
            if (audio != null) {
                for (int i = 0; i < audio.length(); i++) {
                    JSONObject o = audio.optJSONObject(i);
                    if (o == null) {
                        continue;
                    }
                    AudioRule rule = new AudioRule();
                    rule.id = o.optString("id", "audio-" + i);
                    rule.name = o.optString("name", rule.id);
                    rule.enabled = o.optBoolean("enabled", true);
                    rule.music = "music".equalsIgnoreCase(o.optString("type", "sfx"));
                    rule.loop = o.optBoolean("loop", rule.music);
                    rule.volume = (float) o.optDouble("volume", 1d);
                    rule.file = o.optString("file", "");
                    rule.script = o.optString("script", "");
                    if (!rule.file.trim().isEmpty() && !rule.script.trim().isEmpty()) {
                        config.audio.add(rule);
                    }
                }
            }
            return config;
        } catch (Exception error) {
            android.util.Log.e("MTTSJS", "读取 js_rules.json 失败，按空规则启动", error);
            return new Config();
        }
    }

    /** 保存全部规则（原子写入：先写 .tmp 再改名）。 */
    public static void save(Context context, Config config) {
        try {
            JSONObject root = new JSONObject();
            JSONArray replaces = new JSONArray();
            for (ReplaceRule rule : config.replaces) {
                JSONObject o = new JSONObject();
                o.put("id", rule.id);
                o.put("name", rule.name);
                o.put("enabled", rule.enabled);
                o.put("script", rule.script);
                replaces.put(o);
            }
            JSONArray roles = new JSONArray();
            for (RoleRule rule : config.roles) {
                JSONObject o = new JSONObject();
                o.put("id", rule.id);
                o.put("name", rule.name);
                o.put("enabled", rule.enabled);
                o.put("script", rule.script);
                roles.put(o);
            }
            JSONArray audio = new JSONArray();
            for (AudioRule rule : config.audio) {
                JSONObject o = new JSONObject();
                o.put("id", rule.id);
                o.put("name", rule.name);
                o.put("enabled", rule.enabled);
                o.put("type", rule.music ? "music" : "sfx");
                o.put("loop", rule.loop);
                o.put("volume", (double) rule.volume);
                o.put("file", rule.file);
                o.put("script", rule.script);
                audio.put(o);
            }
            root.put("replaces", replaces);
            root.put("roles", roles);
            root.put("audio", audio);

            File tmp = new File(context.getFilesDir(), FILE_NAME + ".tmp");
            writeAll(tmp, root.toString(2));
            File target = file(context);
            if (target.isFile() && !target.delete()) {
                throw new java.io.IOException("无法替换旧规则文件");
            }
            if (!tmp.renameTo(target)) {
                throw new java.io.IOException("规则文件改名失败");
            }
        } catch (Exception error) {
            android.util.Log.e("MTTSJS", "保存 js_rules.json 失败", error);
        }
    }

    public static void ensureSample(Context context) {        File f = file(context);
        if (f.isFile()) {
            return;
        }
        try {
            writeAll(f, SAMPLE_JSON);
        } catch (Exception error) {
            android.util.Log.e("MTTSJS", "写入示例 js_rules.json 失败", error);
        }
    }

    private static String readAll(File f) throws java.io.IOException {
        java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
        java.io.FileInputStream in = new java.io.FileInputStream(f);
        try {
            byte[] buffer = new byte[8192];
            int count;
            while ((count = in.read(buffer)) >= 0) {
                out.write(buffer, 0, count);
            }
        } finally {
            in.close();
        }
        return new String(out.toByteArray(), "UTF-8");
    }

    private static void writeAll(File f, String text) throws java.io.IOException {
        File parent = f.getParentFile();
        if (parent != null && !parent.isDirectory() && !parent.mkdirs()) {
            throw new java.io.IOException("无法创建规则目录");
        }
        java.io.FileOutputStream out = new java.io.FileOutputStream(f);
        try {
            out.write(text.getBytes("UTF-8"));
            out.flush();
        } finally {
            out.close();
        }
    }

    /** 首次启动写入的示例，可直接改成自己的规则。 */
    private static final String SAMPLE_JSON = "{\n"
            + "  \"_说明\": \"本文件与 App 的替换规则/角色规则完全独立；改完重启 App 生效。\",\n"
            + "  \"replaces\": [\n"
            + "    {\n"
            + "      \"id\": \"demo-replace\",\n"
            + "      \"name\": \"示例：把连续空白压成一个\",\n"
            + "      \"enabled\": false,\n"
            + "      \"script\": \"return text.replace(/\\\\s+/g, ' ');\"\n"
            + "    }\n"
            + "  ],\n"
            + "  \"roles\": [\n"
            + "    {\n"
            + "      \"id\": \"demo-role\",\n"
            + "      \"name\": \"示例：把“韩立”分给指定声线\",\n"
            + "      \"enabled\": false,\n"
            + "      \"script\": \"var out = []; var i = text.indexOf('韩立'); while (i >= 0) { out.push({ start: i, end: i + 2, speakerId: '在此填声线ID', speakerName: '韩立' }); i = text.indexOf('韩立', i + 2); } return out;\"\n"
            + "    }\n"
            + "  ],\n"
            + "  \"audio\": [\n"
            + "    {\n"
            + "      \"id\": \"demo-music\",\n"
            + "      \"name\": \"示例：出现“雨”就播放雨声BGM\",\n"
            + "      \"enabled\": false,\n"
            + "      \"type\": \"music\",\n"
            + "      \"loop\": true,\n"
            + "      \"volume\": 0.5,\n"
            + "      \"file\": \"rain.mp3\",\n"
            + "      \"script\": \"return text.indexOf('雨') >= 0;\"\n"
            + "    },\n"
            + "    {\n"
            + "      \"id\": \"demo-sfx\",\n"
            + "      \"name\": \"示例：出现“雷”就播放音效\",\n"
            + "      \"enabled\": false,\n"
            + "      \"type\": \"sfx\",\n"
            + "      \"loop\": false,\n"
            + "      \"volume\": 0.8,\n"
            + "      \"file\": \"thunder.mp3\",\n"
            + "      \"script\": \"return text.indexOf('雷') >= 0;\"\n"
            + "    }\n"
            + "  ]\n"
            + "}\n";
}
