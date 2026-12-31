.class public final Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;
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

.method private interceptofend(Ll2/e;)Ll2/e;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-boolean v0, p1, Ll2/e;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;->tryAddRequestVertifyParams(Ll2/e;)Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    return-object p1
.end method

.method private tryAddRequestVertifyParams(Ll2/e;)Ll2/e;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p1, Ll2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-boolean v3, p1, Ll2/e;->j:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ll2/e;->a()Lp2/k;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x1

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v4, v5, v6

    .line 18
    .line 19
    invoke-static {v0, v3, v5}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryAddRequestVertifyParams(Ljava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p1, Ll2/e;->p:Lk2/P;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v4, v1

    .line 32
    iput-wide v4, v3, Lk2/P;->D:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ll2/e;->f()Ll2/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Ll2/d;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ll2/d;->a()Ll2/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object p1

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method


# virtual methods
.method public intercept(Lo2/a;)Lk2/W;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lb2/S;

    .line 2
    .line 3
    iget-object v0, p1, Lb2/S;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk2/P;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p1, Lb2/S;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ll2/e;

    .line 14
    .line 15
    invoke-direct {p0, v3}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;->interceptofend(Ll2/e;)Ll2/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v4, v1

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "RequestVerifyInterceptor"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, v3}, Lb2/S;->b(Ll2/e;)Lk2/W;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
