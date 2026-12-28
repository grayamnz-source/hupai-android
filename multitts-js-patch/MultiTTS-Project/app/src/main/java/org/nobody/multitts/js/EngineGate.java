package org.nobody.multitts.js;

import java.util.Locale;
import org.nobody.multitts.tts.speaker.Speaker;

/**
 * 引擎白名单：只放行 Microsoft 语音引擎。
 *
 * <p>其余引擎的 .so 已从 jniLibs 移除，若仍允许被选中会触发 UnsatisfiedLinkError，
 * 因此在「列出系统声线」和「校验声线名」两处统一拦截。
 */
public final class EngineGate {

    /** Microsoft 引擎分组（见 tts/engine/Config.java 的 msctts 字段）。 */
    private static final String[] ALLOWED_GROUPS = {"msctts", "mstrans"};

    private EngineGate() {
    }

    public static boolean isAllowed(Speaker speaker) {
        if (speaker == null) {
            return false;
        }
        String group = speaker.group == null ? "" : speaker.group.toLowerCase(Locale.ROOT);
        for (String allowed : ALLOWED_GROUPS) {
            if (allowed.equals(group)) {
                return true;
            }
        }
        return false;
    }
}
