.class public final Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;
.super Lcom/ttnet/org/chromium/net/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$f;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lcom/ttnet/org/chromium/net/d0$b;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/d0;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->o:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v1, p1

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->p:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    move-object v1, p2

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->b:Lcom/ttnet/org/chromium/net/d0$b;

    move-object v1, p3

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->c:Ljava/util/concurrent/ExecutorService;

    move-object v1, p4

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->d:Ljava/util/List;

    move v1, p5

    iput v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->e:I

    move-object v1, p6

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->f:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g:J

    move v1, p9

    iput v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->h:I

    move-wide v1, p10

    iput-wide v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->i:J

    move-object v1, p12

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->j:Ljava/lang/String;

    move/from16 v1, p13

    iput v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->k:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->l:Ljava/util/Map;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->m:Ljava/util/Map;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->n:Z

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/d0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->o:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->p:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->b:Lcom/ttnet/org/chromium/net/d0$b;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->l:Ljava/util/Map;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->m:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->o:Z

    return-void
.end method

.method private onConnectionError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$b;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onConnectionStateChanged(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onFeedbackLog(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$d;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$d;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onMessageReceived(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, p2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onTrafficChanged(Ljava/lang/String;JJZ)V
    .locals 9
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v8, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;JJZ)V

    invoke-virtual {p0, v8}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, LJ/N;->MCzpxGQD(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0, p1}, LJ/N;->MRnDfpSi(JLjava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0, p1}, LJ/N;->MRfZ_7V_(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v14, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v14

    .line 6
    :try_start_0
    iget-wide v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/l;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->p:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->W()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v15, v0, v1}, LJ/N;->MRAGjNeT(Ljava/lang/Object;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/l;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 61
    .line 62
    invoke-static {v2, v3, v15, v1}, LJ/N;->MgN9hn8A(JLjava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->l:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/Map$Entry;

    .line 89
    .line 90
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/l;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v3, v15, v4, v1}, LJ/N;->Mzisx1kZ(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-object v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->m:Ljava/util/Map;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/l;

    .line 138
    .line 139
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v3, v15, v4, v1}, LJ/N;->MKmGe$35(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-boolean v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->o:Z

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/l;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-wide v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 170
    .line 171
    iget v4, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->e:I

    .line 172
    .line 173
    iget-object v5, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-wide v6, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->g:J

    .line 176
    .line 177
    iget v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->h:I

    .line 178
    .line 179
    iget-wide v9, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->i:J

    .line 180
    .line 181
    iget-object v11, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->j:Ljava/lang/String;

    .line 182
    .line 183
    iget v12, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->k:I

    .line 184
    .line 185
    iget-boolean v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move-object/from16 v3, p0

    .line 189
    .line 190
    move-object/from16 v16, v14

    .line 191
    .line 192
    move v14, v0

    .line 193
    :try_start_1
    invoke-static/range {v1 .. v14}, LJ/N;->MWq0tMul(JLjava/lang/Object;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move-object/from16 v16, v14

    .line 198
    .line 199
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/l;

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-wide v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 205
    .line 206
    iget-boolean v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->n:Z

    .line 207
    .line 208
    invoke-static {v0, v1, v15, v2}, LJ/N;->MVrBbeuj(JLjava/lang/Object;Z)V

    .line 209
    .line 210
    .line 211
    :goto_4
    monitor-exit v16

    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    :goto_5
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    throw v0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, LJ/N;->M14GZgiH(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Exception posting task to executor"

    const-string v1, "CronetWebsocketConnection"

    invoke-static {v1, p1, v0}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
