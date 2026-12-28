package org.nobody.multitts.ui.setting;

import java.io.Serializable;
import org.nobody.multitts.AppContext;

/**
 * 「解码音频流」开关监听（config_decode_stream）。
 *
 * <p>原仓库缺少本文件：Windows 大小写不敏感导致 a.java 与 A.java 无法共存，
 * 上传 GitHub 时 a.java 丢失。这里按同目录其它监听器的写法还原：
 * 内存字段对应 z6.a.v（H6.c 的 MediaCodec 解码路径读取该字段），并持久化偏好。
 */
public final class a implements w1.l {

    public final z6.a a;

    public a(z6.a aVar) {
        this.a = aVar;
    }

    @Override // w1.l
    public final boolean b(Serializable serializable) {
        boolean value = ((Boolean) serializable).booleanValue();
        this.a.v = value;
        AppContext.putBoolean("config_decode_stream", value);
        return true;
    }
}
