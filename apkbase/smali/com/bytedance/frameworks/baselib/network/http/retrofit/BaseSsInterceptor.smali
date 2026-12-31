.class public Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private tryAddCommonParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public intercept(Lo2/a;)Lk2/W;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    check-cast p1, Lb2/S;

    .line 2
    iget-object v2, p1, Lb2/S;->d:Ljava/lang/Object;

    check-cast v2, Ll2/e;

    .line 3
    iget-object v3, v2, Ll2/e;->b:Ljava/lang/String;

    .line 4
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;->intercept(Ll2/e;)Ll2/e;

    move-result-object v2

    .line 5
    iget-object v3, v2, Ll2/e;->p:Lk2/P;

    .line 6
    const-string v4, "BaseSsInterceptor"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v2}, Lb2/S;->b(Ll2/e;)Lk2/W;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;->intercept(Ll2/e;Lk2/W;)V

    .line 7
    iget-object v2, v2, Ll2/e;->p:Lk2/P;

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v2, Lk2/P;->A:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method public intercept(Ll2/e;)Ll2/e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getEnableMainThreadCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "You must not send request on main thread"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Ll2/e;->k:Ljava/lang/Object;

    instance-of v3, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-object v4, p1, Ll2/e;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    invoke-static {v4, v2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_1
    iget-object v3, p1, Ll2/e;->p:Lk2/P;

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iput-wide v5, v3, Lk2/P;->B:J

    :cond_4
    const-string v0, "https:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "http:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v3, p1, Ll2/e;->j:Z

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->isNewStrategyEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByPathLevel(Ll2/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-direct {p0, v2}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;->tryAddCommonParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    :cond_7
    :goto_2
    iget-object v3, p1, Ll2/e;->p:Lk2/P;

    if-eqz v3, :cond_8

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, v3, Lk2/P;->C:J

    :cond_8
    invoke-virtual {p1}, Ll2/e;->f()Ll2/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll2/d;->b(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ll2/e;->c:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ll2/c;

    const-string v3, "x-metasec-bypass-ttnet-features"

    const-string v4, "1"

    invoke-direct {p1, v3, v4}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_9
    iput-object v2, v0, Ll2/d;->b:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Ll2/d;->c:Ljava/util/AbstractList;

    .line 15
    invoke-virtual {v0}, Ll2/d;->a()Ll2/e;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Ll2/e;Lk2/W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method
