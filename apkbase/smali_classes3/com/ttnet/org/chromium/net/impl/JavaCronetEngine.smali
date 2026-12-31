.class public final Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;
.super Lcom/ttnet/org/chromium/net/impl/d;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/n;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->n:I

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;

    .line 26
    .line 27
    invoke-direct {v8, v0}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x32

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final M()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final P(Lcom/ttnet/org/chromium/net/b0$b;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/b0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final Q(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final R(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final S(Ljava/lang/String;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;IZZIZI)Lcom/ttnet/org/chromium/net/impl/c0;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    new-instance v11, Lcom/ttnet/org/chromium/net/impl/p;

    .line 3
    .line 4
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v1, v11

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p1

    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move/from16 v10, p9

    .line 19
    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/ttnet/org/chromium/net/impl/p;-><init>(Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    .line 21
    .line 22
    .line 23
    return-object v11
.end method

.method public final c(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/ttnet/org/chromium/net/w$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
