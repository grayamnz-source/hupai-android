.class public final LV5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ5/t;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 17

    const-string v0, "timeUnit"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v6, LY5/d;->l:LY5/d;

    .line 12
    sget-object v7, LZ5/e;->a:LZ5/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    .line 13
    invoke-direct/range {v1 .. v16}, LV5/l;-><init>(IJLjava/util/concurrent/TimeUnit;LY5/d;LZ5/e;IIIIIZZLd5/a;I)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;LY5/d;LZ5/e;IIIIIZZLd5/a;I)V
    .locals 0

    and-int/lit8 p7, p15, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p7, p15, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x5

    :cond_1
    move-wide p7, p2

    and-int/lit8 p2, p15, 0x4

    if-eqz p2, :cond_2

    .line 1
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    :cond_2
    move-object p9, p4

    and-int/lit8 p2, p15, 0x8

    if-eqz p2, :cond_3

    .line 2
    sget-object p5, LY5/d;->l:LY5/d;

    :cond_3
    move-object p3, p5

    and-int/lit8 p2, p15, 0x10

    if-eqz p2, :cond_4

    .line 3
    sget-object p6, LZ5/e;->a:LZ5/e;

    :cond_4
    move-object p10, p6

    and-int/lit16 p2, p15, 0x1000

    if-eqz p2, :cond_5

    .line 4
    new-instance p14, Ld5/a;

    const/16 p2, 0x10

    invoke-direct {p14, p2}, Ld5/a;-><init>(I)V

    .line 5
    :cond_5
    const-string p2, "timeUnit"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "taskRunner"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "connectionListener"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "routeDatabase"

    invoke-static {p14, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p11, LZ5/t;

    .line 7
    new-instance p12, LV5/k;

    invoke-direct {p12}, Ljava/lang/Object;-><init>()V

    move-object p2, p11

    move p4, p1

    move-wide p5, p7

    move-object p7, p9

    move-object p8, p10

    move-object p9, p12

    .line 8
    invoke-direct/range {p2 .. p9}, LZ5/t;-><init>(LY5/d;IJLjava/util/concurrent/TimeUnit;LZ5/e;LV5/k;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p11, p0, LV5/l;->a:LZ5/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LV5/l;->a:LZ5/t;

    .line 2
    .line 3
    iget-object v1, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LZ5/r;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v3, v2, LZ5/r;->t:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, v2, LZ5/r;->n:Z

    .line 43
    .line 44
    iget-object v3, v2, LZ5/r;->f:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_1
    monitor-exit v2

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, LW5/e;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    monitor-exit v2

    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v1, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, LZ5/t;->e:LY5/c;

    .line 68
    .line 69
    invoke-virtual {v1}, LY5/c;->a()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, v0, LZ5/t;->d:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-static {v0}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method
