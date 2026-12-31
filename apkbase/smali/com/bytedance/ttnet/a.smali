.class public final Lcom/bytedance/ttnet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;


# virtual methods
.method public final addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final varargs addRequestVertifyParams(Ljava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final getCommonParamsByLevel(I)Ljava/util/Map;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic handleApiError(Ljava/lang/String;Ljava/lang/Throwable;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 0

    check-cast p5, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    return-void
.end method

.method public final bridge synthetic handleApiOk(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 0

    check-cast p4, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    return-void
.end method

.method public final onTryInit()V
    .locals 0

    return-void
.end method

.method public final putCommonParams(Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method
