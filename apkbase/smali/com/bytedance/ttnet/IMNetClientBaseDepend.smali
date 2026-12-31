.class public interface abstract Lcom/bytedance/ttnet/IMNetClientBaseDepend;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getApiProcessHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook<",
            "Lcom/bytedance/ttnet/http/HttpRequestInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMonitorProcessHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook<",
            "Lcom/bytedance/ttnet/http/HttpRequestInfo;",
            ">;"
        }
    .end annotation
.end method
