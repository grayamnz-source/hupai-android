.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;
.super LV5/t;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

.field private final mOriginEventListener:LV5/t;


# direct methods
.method public constructor <init>(LV5/t;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OkHttp3EventListener"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public callEnd(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->callEnd(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->callEnd(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callEnd()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public callFailed(LV5/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->callFailed(LV5/d;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->callFailed(LV5/d;Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callFailed(Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public callStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->callStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->callStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public connectEnd(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, LV5/t;->connectEnd(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LV5/t;->connectEnd(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectEnd(Ljava/net/Proxy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public connectFailed(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;Ljava/io/IOException;)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, LV5/t;->connectFailed(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, LV5/t;->connectFailed(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectFailed(Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public connectStart(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LV5/t;->connectStart(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LV5/t;->connectStart(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public connectionAcquired(LV5/d;LV5/j;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->connectionAcquired(LV5/d;LV5/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->connectionAcquired(LV5/d;LV5/j;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectionAcquired(LV5/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public connectionReleased(LV5/d;LV5/j;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->connectionReleased(LV5/d;LV5/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->connectionReleased(LV5/d;LV5/j;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public dnsEnd(LV5/d;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV5/d;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, LV5/t;->dnsEnd(LV5/d;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LV5/t;->dnsEnd(LV5/d;Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->dnsEnd()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dnsStart(LV5/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->dnsStart(LV5/d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->dnsStart(LV5/d;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->dnsStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestBodyEnd(LV5/d;J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LV5/t;->requestBodyEnd(LV5/d;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LV5/t;->requestBodyEnd(LV5/d;J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestBodyEnd(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestBodyStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->requestBodyStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->requestBodyStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestBodyStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestHeadersEnd(LV5/d;LV5/J;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->requestHeadersEnd(LV5/d;LV5/J;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->requestHeadersEnd(LV5/d;LV5/J;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestHeadersEnd(LV5/J;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestHeadersStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->requestHeadersStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->requestHeadersStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestHeadersStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public responseBodyEnd(LV5/d;J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LV5/t;->responseBodyEnd(LV5/d;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LV5/t;->responseBodyEnd(LV5/d;J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseBodyEnd(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public responseBodyStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->responseBodyStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->responseBodyStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseBodyStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public responseHeadersEnd(LV5/d;LV5/T;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->responseHeadersEnd(LV5/d;LV5/T;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->responseHeadersEnd(LV5/d;LV5/T;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseHeadersEnd(LV5/T;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public responseHeadersStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->responseHeadersStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->responseHeadersStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseHeadersStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public secureConnectEnd(LV5/d;LV5/u;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LV5/t;->secureConnectEnd(LV5/d;LV5/u;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LV5/t;->secureConnectEnd(LV5/d;LV5/u;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->secureConnectEnd()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public secureConnectStart(LV5/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LV5/t;->secureConnectStart(LV5/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LV5/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV5/t;->secureConnectStart(LV5/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->secureConnectStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
