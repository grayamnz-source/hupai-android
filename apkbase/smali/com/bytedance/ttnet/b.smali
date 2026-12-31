.class public final Lcom/bytedance/ttnet/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;


# virtual methods
.method public final bridge synthetic monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p7, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    return-void
.end method

.method public final bridge synthetic monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 0

    check-cast p7, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    return-void
.end method
