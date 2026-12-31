.class public final Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;


# virtual methods
.method public final create()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/ttnet/http/HttpRequestInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
