.class public final LZ5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/x;
.implements La6/d;


# instance fields
.field public final a:LY5/d;

.field public final b:LZ5/t;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lb2/L;

.field public final j:LZ5/u;

.field public final k:LV5/W;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:LV5/J;

.field public final o:I

.field public final p:Z

.field public volatile q:Z

.field public r:Ljava/net/Socket;

.field public s:Ljava/net/Socket;

.field public t:LV5/u;

.field public u:LV5/H;

.field public v:Lokio/BufferedSource;

.field public w:Lokio/BufferedSink;

.field public x:LZ5/r;


# direct methods
.method public constructor <init>(LY5/d;LZ5/t;IIIIIZLb2/L;LZ5/u;LV5/W;Ljava/util/List;ILV5/J;IZ)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    const-string v5, "taskRunner"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectionPool"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "routePlanner"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "route"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, LZ5/d;->a:LY5/d;

    .line 3
    iput-object v2, v0, LZ5/d;->b:LZ5/t;

    move v1, p3

    .line 4
    iput v1, v0, LZ5/d;->c:I

    move v1, p4

    .line 5
    iput v1, v0, LZ5/d;->d:I

    move v1, p5

    .line 6
    iput v1, v0, LZ5/d;->e:I

    move v1, p6

    .line 7
    iput v1, v0, LZ5/d;->f:I

    move v1, p7

    .line 8
    iput v1, v0, LZ5/d;->g:I

    move v1, p8

    .line 9
    iput-boolean v1, v0, LZ5/d;->h:Z

    move-object v1, p9

    .line 10
    iput-object v1, v0, LZ5/d;->i:Lb2/L;

    .line 11
    iput-object v3, v0, LZ5/d;->j:LZ5/u;

    .line 12
    iput-object v4, v0, LZ5/d;->k:LV5/W;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, LZ5/d;->l:Ljava/util/List;

    move/from16 v1, p13

    .line 14
    iput v1, v0, LZ5/d;->m:I

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, LZ5/d;->n:LV5/J;

    move/from16 v1, p15

    .line 16
    iput v1, v0, LZ5/d;->o:I

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, LZ5/d;->p:Z

    return-void
.end method

.method public static l(LZ5/d;ILV5/J;IZI)LZ5/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, LZ5/d;->m:I

    .line 8
    .line 9
    move v15, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, LZ5/d;->n:LV5/J;

    .line 18
    .line 19
    move-object/from16 v16, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v16, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, LZ5/d;->o:I

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v17, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, LZ5/d;->p:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v18, p4

    .line 45
    .line 46
    :goto_3
    new-instance v1, LZ5/d;

    .line 47
    .line 48
    iget-object v14, v0, LZ5/d;->l:Ljava/util/List;

    .line 49
    .line 50
    iget-object v11, v0, LZ5/d;->i:Lb2/L;

    .line 51
    .line 52
    iget-object v3, v0, LZ5/d;->a:LY5/d;

    .line 53
    .line 54
    iget-object v4, v0, LZ5/d;->b:LZ5/t;

    .line 55
    .line 56
    iget v5, v0, LZ5/d;->c:I

    .line 57
    .line 58
    iget v6, v0, LZ5/d;->d:I

    .line 59
    .line 60
    iget v7, v0, LZ5/d;->e:I

    .line 61
    .line 62
    iget v8, v0, LZ5/d;->f:I

    .line 63
    .line 64
    iget v9, v0, LZ5/d;->g:I

    .line 65
    .line 66
    iget-boolean v10, v0, LZ5/d;->h:Z

    .line 67
    .line 68
    iget-object v12, v0, LZ5/d;->j:LZ5/u;

    .line 69
    .line 70
    iget-object v13, v0, LZ5/d;->k:LV5/W;

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    invoke-direct/range {v2 .. v18}, LZ5/d;-><init>(LY5/d;LZ5/t;IIIIIZLb2/L;LZ5/u;LV5/W;Ljava/util/List;ILV5/J;IZ)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/d;->u:LV5/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final b()LZ5/x;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v18, LZ5/d;

    .line 4
    .line 5
    iget v1, v0, LZ5/d;->o:I

    .line 6
    .line 7
    move/from16 v16, v1

    .line 8
    .line 9
    iget-boolean v1, v0, LZ5/d;->p:Z

    .line 10
    .line 11
    move/from16 v17, v1

    .line 12
    .line 13
    iget-object v2, v0, LZ5/d;->a:LY5/d;

    .line 14
    .line 15
    iget-object v3, v0, LZ5/d;->b:LZ5/t;

    .line 16
    .line 17
    iget v4, v0, LZ5/d;->c:I

    .line 18
    .line 19
    iget v5, v0, LZ5/d;->d:I

    .line 20
    .line 21
    iget v6, v0, LZ5/d;->e:I

    .line 22
    .line 23
    iget v7, v0, LZ5/d;->f:I

    .line 24
    .line 25
    iget v8, v0, LZ5/d;->g:I

    .line 26
    .line 27
    iget-boolean v9, v0, LZ5/d;->h:Z

    .line 28
    .line 29
    iget-object v10, v0, LZ5/d;->i:Lb2/L;

    .line 30
    .line 31
    iget-object v11, v0, LZ5/d;->j:LZ5/u;

    .line 32
    .line 33
    iget-object v12, v0, LZ5/d;->k:LV5/W;

    .line 34
    .line 35
    iget-object v13, v0, LZ5/d;->l:Ljava/util/List;

    .line 36
    .line 37
    iget v14, v0, LZ5/d;->m:I

    .line 38
    .line 39
    iget-object v15, v0, LZ5/d;->n:LV5/J;

    .line 40
    .line 41
    move-object/from16 v1, v18

    .line 42
    .line 43
    invoke-direct/range {v1 .. v17}, LZ5/d;-><init>(LY5/d;LZ5/t;IIIIIZLb2/L;LZ5/u;LV5/W;Ljava/util/List;ILV5/J;IZ)V

    .line 44
    .line 45
    .line 46
    return-object v18
.end method

.method public final c()LZ5/r;
    .locals 5

    .line 1
    iget-object v0, p0, LZ5/d;->i:Lb2/L;

    .line 2
    .line 3
    iget-object v1, p0, LZ5/d;->k:LV5/W;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb2/L;->U(LV5/W;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LZ5/d;->x:LZ5/r;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LZ5/d;->i:Lb2/L;

    .line 14
    .line 15
    iget-object v2, p0, LZ5/d;->k:LV5/W;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v3, "connection"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "route"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LZ5/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "call"

    .line 38
    .line 39
    iget-object v1, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LZ5/p;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LZ5/d;->j:LZ5/u;

    .line 47
    .line 48
    iget-object v2, p0, LZ5/d;->l:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, LZ5/u;->g(LZ5/d;Ljava/util/List;)LZ5/v;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v0, v1, LZ5/v;->a:LZ5/r;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, LZ5/d;->b:LZ5/t;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, LW5/e;->a:Ljava/util/TimeZone;

    .line 66
    .line 67
    iget-object v2, v1, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, LZ5/t;->e:LY5/c;

    .line 73
    .line 74
    iget-object v1, v1, LZ5/t;->f:LZ5/s;

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-virtual {v2, v1, v3, v4}, LY5/c;->d(LY5/a;J)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LZ5/d;->i:Lb2/L;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lb2/L;->j(LZ5/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    iget-object v1, p0, LZ5/d;->i:Lb2/L;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lb2/L;->s(LV5/j;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, LZ5/d;->i:Lb2/L;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lb2/L;->t(LZ5/r;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    monitor-exit v0

    .line 100
    throw v1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ5/d;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LW5/e;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()LZ5/w;
    .locals 8

    .line 1
    iget-object v0, p0, LZ5/d;->k:LV5/W;

    .line 2
    .line 3
    iget-object v1, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, LZ5/d;->i:Lb2/L;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lb2/L;->k(LZ5/d;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v1, v0}, Lb2/L;->r(LV5/W;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LZ5/d;->i()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-instance v4, LZ5/w;

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-direct {v4, p0, v2, v2, v5}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lb2/L;->R(LZ5/d;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v4

    .line 34
    :try_start_1
    iget-object v5, v0, LV5/W;->a:LV5/a;

    .line 35
    .line 36
    iget-object v5, v5, LV5/a;->g:Ljava/net/Proxy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v5, v0, LV5/W;->b:Ljava/net/Proxy;

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-eq v6, v7, :cond_0

    .line 49
    .line 50
    iget-object v6, v0, LV5/W;->a:LV5/a;

    .line 51
    .line 52
    iget-object v7, v6, LV5/a;->h:Ljava/net/ProxySelector;

    .line 53
    .line 54
    iget-object v6, v6, LV5/a;->i:LV5/y;

    .line 55
    .line 56
    invoke-virtual {v6}, LV5/y;->h()Ljava/net/URI;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v6, v5, v4}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1, v0, v4}, Lb2/L;->q(LV5/W;Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LZ5/w;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v0, p0, v2, v4, v5}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lb2/L;->R(LZ5/d;)V

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v0

    .line 89
    :goto_0
    invoke-virtual {v1, p0}, Lb2/L;->R(LZ5/d;)V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {v1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    throw v0

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "TCP already connected"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()LZ5/w;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v14, v1, LZ5/d;->r:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz v14, :cond_14

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LZ5/d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    iget-object v15, v1, LZ5/d;->k:LV5/W;

    .line 14
    .line 15
    iget-object v0, v15, LV5/W;->a:LV5/a;

    .line 16
    .line 17
    iget-object v2, v15, LV5/W;->a:LV5/a;

    .line 18
    .line 19
    iget-object v0, v0, LV5/a;->k:Ljava/util/List;

    .line 20
    .line 21
    iget-object v13, v1, LZ5/d;->i:Lb2/L;

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lb2/L;->k(LZ5/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    :try_start_0
    iget-object v3, v1, LZ5/d;->n:LV5/J;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, LZ5/d;->k()LZ5/w;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v3, LZ5/w;->b:LZ5/x;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v3, LZ5/w;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_0
    move-object/from16 v21, v14

    .line 47
    .line 48
    move-object v14, v13

    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :goto_1
    move-object v2, v12

    .line 52
    move-object/from16 v21, v14

    .line 53
    .line 54
    :goto_2
    move-object v14, v13

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    :goto_3
    invoke-virtual {v13, v1}, Lb2/L;->R(LZ5/d;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, LZ5/d;->s:Ljava/net/Socket;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, LW5/e;->c(Ljava/net/Socket;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v14}, LW5/e;->c(Ljava/net/Socket;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :try_start_1
    iget-object v3, v2, LV5/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    const-string v4, "sink"

    .line 79
    .line 80
    const-string v5, "source"

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    :try_start_2
    iget-object v3, v1, LZ5/d;->v:Lokio/BufferedSource;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-interface {v3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v3, v1, LZ5/d;->w:Lokio/BufferedSink;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget-object v3, v13, Lb2/L;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, LZ5/p;

    .line 115
    .line 116
    iget-object v6, v3, LZ5/p;->e:LV5/t;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, LV5/t;->secureConnectStart(LV5/d;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, LV5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 122
    .line 123
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 124
    .line 125
    iget-object v6, v2, LV5/y;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget v2, v2, LV5/y;->e:I

    .line 128
    .line 129
    invoke-virtual {v3, v14, v6, v2, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, LZ5/d;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)LZ5/d;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget v6, v3, LZ5/d;->o:I

    .line 145
    .line 146
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, LV5/n;

    .line 151
    .line 152
    invoke-virtual {v3, v0, v2}, LZ5/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)LZ5/d;

    .line 153
    .line 154
    .line 155
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :try_start_3
    iget-boolean v0, v3, LZ5/d;->p:Z

    .line 157
    .line 158
    invoke-virtual {v6, v2, v0}, LV5/n;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v6}, LZ5/d;->j(Ljavax/net/ssl/SSLSocket;LV5/n;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, LZ5/d;->t:LV5/u;

    .line 165
    .line 166
    iget-object v2, v13, Lb2/L;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, LZ5/p;

    .line 169
    .line 170
    iget-object v3, v2, LZ5/p;->e:LV5/t;

    .line 171
    .line 172
    invoke-virtual {v3, v2, v0}, LV5/t;->secureConnectEnd(LV5/d;LV5/u;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    move-object/from16 v17, v7

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_4
    move-object v2, v12

    .line 179
    move-object/from16 v21, v14

    .line 180
    .line 181
    move-object v12, v7

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    :try_start_4
    invoke-static {v4}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v12

    .line 190
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 191
    .line 192
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 193
    .line 194
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v12

    .line 202
    :cond_6
    iput-object v14, v1, LZ5/d;->s:Ljava/net/Socket;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    :try_start_5
    iget-object v0, v2, LV5/a;->j:Ljava/util/List;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    .line 206
    :try_start_6
    sget-object v2, LV5/H;->g:LV5/H;

    .line 207
    .line 208
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    sget-object v2, LV5/H;->d:LV5/H;

    .line 216
    .line 217
    :goto_5
    iput-object v2, v1, LZ5/d;->u:LV5/H;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    .line 219
    move-object/from16 v17, v12

    .line 220
    .line 221
    :goto_6
    :try_start_7
    new-instance v0, LZ5/r;

    .line 222
    .line 223
    iget-object v3, v1, LZ5/d;->a:LY5/d;

    .line 224
    .line 225
    iget-object v6, v1, LZ5/d;->b:LZ5/t;

    .line 226
    .line 227
    iget-object v7, v1, LZ5/d;->k:LV5/W;

    .line 228
    .line 229
    iget-object v8, v1, LZ5/d;->s:Ljava/net/Socket;

    .line 230
    .line 231
    invoke-static {v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v1, LZ5/d;->t:LV5/u;

    .line 235
    .line 236
    iget-object v10, v1, LZ5/d;->u:LV5/H;

    .line 237
    .line 238
    invoke-static {v10}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, LZ5/d;->v:Lokio/BufferedSource;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    :try_start_8
    iget-object v5, v1, LZ5/d;->w:Lokio/BufferedSink;

    .line 246
    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    iget v4, v1, LZ5/d;->g:I

    .line 250
    .line 251
    iget-object v11, v1, LZ5/d;->b:LZ5/t;

    .line 252
    .line 253
    iget-object v11, v11, LZ5/t;->b:LZ5/e;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 254
    .line 255
    move-object/from16 v19, v2

    .line 256
    .line 257
    move-object v2, v0

    .line 258
    move/from16 v20, v4

    .line 259
    .line 260
    move-object v4, v6

    .line 261
    move-object/from16 v21, v5

    .line 262
    .line 263
    move-object v5, v7

    .line 264
    move-object v6, v14

    .line 265
    move-object v7, v8

    .line 266
    move-object v8, v9

    .line 267
    move-object v9, v10

    .line 268
    move-object/from16 v10, v19

    .line 269
    .line 270
    move-object/from16 v19, v11

    .line 271
    .line 272
    const/16 v18, 0x1

    .line 273
    .line 274
    move-object/from16 v11, v21

    .line 275
    .line 276
    move-object/from16 v21, v14

    .line 277
    .line 278
    move-object v14, v12

    .line 279
    move/from16 v12, v20

    .line 280
    .line 281
    move-object v14, v13

    .line 282
    move-object/from16 v13, v19

    .line 283
    .line 284
    :try_start_9
    invoke-direct/range {v2 .. v13}, LZ5/r;-><init>(LY5/d;LZ5/t;LV5/W;Ljava/net/Socket;Ljava/net/Socket;LV5/u;LV5/H;Lokio/BufferedSource;Lokio/BufferedSink;ILZ5/e;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, LZ5/d;->x:LZ5/r;

    .line 288
    .line 289
    invoke-virtual {v0}, LZ5/r;->j()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, LZ5/d;->u:LV5/H;

    .line 293
    .line 294
    invoke-virtual {v14, v15, v0}, Lb2/L;->m(LV5/W;LV5/H;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 295
    .line 296
    .line 297
    :try_start_a
    new-instance v0, LZ5/w;

    .line 298
    .line 299
    const/4 v2, 0x6

    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-direct {v0, v1, v3, v3, v2}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Lb2/L;->R(LZ5/d;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :goto_7
    const/16 v16, 0x1

    .line 309
    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :goto_8
    move-object/from16 v12, v17

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/16 v16, 0x1

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :catch_2
    move-exception v0

    .line 321
    goto :goto_8

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :catch_3
    move-exception v0

    .line 326
    :goto_9
    move-object/from16 v12, v17

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    goto :goto_b

    .line 330
    :catch_4
    move-exception v0

    .line 331
    move-object/from16 v21, v14

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    goto :goto_9

    .line 335
    :cond_8
    move-object/from16 v21, v14

    .line 336
    .line 337
    move-object v14, v13

    .line 338
    :try_start_b
    invoke-static {v4}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 343
    :cond_9
    move-object/from16 v21, v14

    .line 344
    .line 345
    move-object v14, v13

    .line 346
    :try_start_c
    invoke-static {v5}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    :try_start_d
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 351
    :catch_5
    move-exception v0

    .line 352
    goto :goto_a

    .line 353
    :catch_6
    move-exception v0

    .line 354
    const/4 v2, 0x0

    .line 355
    :goto_a
    move-object/from16 v12, v17

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :catch_7
    move-exception v0

    .line 359
    move-object v2, v12

    .line 360
    move-object/from16 v21, v14

    .line 361
    .line 362
    move-object v14, v13

    .line 363
    goto :goto_a

    .line 364
    :catch_8
    move-exception v0

    .line 365
    move-object v2, v12

    .line 366
    move-object/from16 v21, v14

    .line 367
    .line 368
    move-object v14, v13

    .line 369
    move-object v12, v2

    .line 370
    :goto_b
    :try_start_e
    invoke-virtual {v14, v15, v0}, Lb2/L;->q(LV5/W;Ljava/io/IOException;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v3, v1, LZ5/d;->h:Z

    .line 374
    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    instance-of v3, v0, Ljava/net/ProtocolException;

    .line 378
    .line 379
    if-eqz v3, :cond_a

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_a
    instance-of v3, v0, Ljava/io/InterruptedIOException;

    .line 383
    .line 384
    if-eqz v3, :cond_b

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_b
    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 388
    .line 389
    if-eqz v3, :cond_c

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_c
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 401
    .line 402
    if-eqz v3, :cond_d

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_d
    instance-of v3, v0, Ljavax/net/ssl/SSLException;

    .line 406
    .line 407
    if-eqz v3, :cond_e

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_e
    :goto_c
    move-object v12, v2

    .line 411
    :goto_d
    new-instance v2, LZ5/w;

    .line 412
    .line 413
    invoke-direct {v2, v1, v12, v0}, LZ5/w;-><init>(LZ5/x;LZ5/x;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v1}, Lb2/L;->R(LZ5/d;)V

    .line 417
    .line 418
    .line 419
    if-nez v16, :cond_10

    .line 420
    .line 421
    iget-object v0, v1, LZ5/d;->s:Ljava/net/Socket;

    .line 422
    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    invoke-static {v0}, LW5/e;->c(Ljava/net/Socket;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    invoke-static/range {v21 .. v21}, LW5/e;->c(Ljava/net/Socket;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    return-object v2

    .line 432
    :goto_e
    invoke-virtual {v14, v1}, Lb2/L;->R(LZ5/d;)V

    .line 433
    .line 434
    .line 435
    if-nez v16, :cond_12

    .line 436
    .line 437
    iget-object v2, v1, LZ5/d;->s:Ljava/net/Socket;

    .line 438
    .line 439
    if-eqz v2, :cond_11

    .line 440
    .line 441
    invoke-static {v2}, LW5/e;->c(Ljava/net/Socket;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    invoke-static/range {v21 .. v21}, LW5/e;->c(Ljava/net/Socket;)V

    .line 445
    .line 446
    .line 447
    :cond_12
    throw v0

    .line 448
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v2, "already connected"

    .line 451
    .line 452
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    const-string v2, "TCP not connected"

    .line 459
    .line 460
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0
.end method

.method public final g(LZ5/p;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p2, "call"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()LV5/W;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/d;->k:LV5/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ5/d;->k:LV5/W;

    .line 2
    .line 3
    iget-object v0, v0, LV5/W;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, LZ5/c;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, LZ5/d;->k:LV5/W;

    .line 30
    .line 31
    iget-object v1, v1, LV5/W;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, LZ5/d;->k:LV5/W;

    .line 38
    .line 39
    iget-object v0, v0, LV5/W;->a:LV5/a;

    .line 40
    .line 41
    iget-object v0, v0, LV5/a;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, LZ5/d;->q:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, LZ5/d;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lf6/e;->a:Lf6/e;

    .line 62
    .line 63
    sget-object v1, Lf6/e;->a:Lf6/e;

    .line 64
    .line 65
    iget-object v2, p0, LZ5/d;->k:LV5/W;

    .line 66
    .line 67
    iget-object v2, v2, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, LZ5/d;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lf6/e;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {v0}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, LZ5/d;->v:Lokio/BufferedSource;

    .line 83
    .line 84
    invoke-static {v0}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LZ5/d;->w:Lokio/BufferedSink;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "throw with null exception"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :catch_1
    move-exception v0

    .line 116
    new-instance v1, Ljava/net/ConnectException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Failed to connect to "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, LZ5/d;->k:LV5/W;

    .line 126
    .line 127
    iget-object v3, v3, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 144
    .line 145
    const-string v1, "canceled"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;LV5/n;)V
    .locals 10

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, LZ5/d;->k:LV5/W;

    .line 6
    .line 7
    iget-object v2, v2, LV5/W;->a:LV5/a;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, LV5/n;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lf6/e;->a:Lf6/e;

    .line 14
    .line 15
    sget-object v3, Lf6/e;->a:Lf6/e;

    .line 16
    .line 17
    iget-object v4, v2, LV5/a;->i:LV5/y;

    .line 18
    .line 19
    iget-object v4, v4, LV5/y;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, LV5/a;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lf6/e;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lr2/q;->t(Ljavax/net/ssl/SSLSession;)LV5/u;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, LV5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, LV5/a;->i:LV5/y;

    .line 50
    .line 51
    iget-object v6, v6, LV5/y;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, LV5/u;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 83
    .line 84
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v2, LV5/a;->i:LV5/y;

    .line 92
    .line 93
    iget-object v1, v1, LV5/y;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " not verified:\n            |    certificate: "

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v1, LV5/f;->c:LV5/f;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "sha256/"

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v2, "getEncoded(...)"

    .line 123
    .line 124
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x3

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\n            |    DN: "

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "\n            |    subjectAltNames: "

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-static {p2, v1}, Lj6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-static {p2, v2}, Lj6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast v1, Ljava/util/Collection;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-static {v1, p2}, Ln5/k;->Y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p2, "\n            "

    .line 196
    .line 197
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, LH5/o;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, LV5/a;->i:LV5/y;

    .line 220
    .line 221
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, " not verified (no certificates)"

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p2

    .line 239
    :cond_2
    iget-object v0, v2, LV5/a;->e:LV5/f;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, LV5/u;

    .line 245
    .line 246
    iget-object v3, v4, LV5/u;->a:LV5/X;

    .line 247
    .line 248
    iget-object v5, v4, LV5/u;->b:LV5/i;

    .line 249
    .line 250
    iget-object v6, v4, LV5/u;->c:Ljava/util/List;

    .line 251
    .line 252
    new-instance v7, LZ5/b;

    .line 253
    .line 254
    invoke-direct {v7, v0, v4, v2}, LZ5/b;-><init>(LV5/f;LV5/u;LV5/a;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v3, v5, v6, v7}, LV5/u;-><init>(LV5/X;LV5/i;Ljava/util/List;LA5/a;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, LZ5/d;->t:LV5/u;

    .line 261
    .line 262
    iget-object v1, v2, LV5/a;->i:LV5/y;

    .line 263
    .line 264
    iget-object v1, v1, LV5/y;->d:Ljava/lang/String;

    .line 265
    .line 266
    const-string v2, "hostname"

    .line 267
    .line 268
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, LV5/f;->a:Ljava/util/Set;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_5

    .line 282
    .line 283
    iget-boolean p2, p2, LV5/n;->b:Z

    .line 284
    .line 285
    if-eqz p2, :cond_3

    .line 286
    .line 287
    sget-object p2, Lf6/e;->a:Lf6/e;

    .line 288
    .line 289
    sget-object p2, Lf6/e;->a:Lf6/e;

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Lf6/e;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    goto :goto_1

    .line 296
    :cond_3
    const/4 p2, 0x0

    .line 297
    :goto_1
    iput-object p1, p0, LZ5/d;->s:Ljava/net/Socket;

    .line 298
    .line 299
    invoke-static {p1}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, LZ5/d;->v:Lokio/BufferedSource;

    .line 308
    .line 309
    invoke-static {p1}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, LZ5/d;->w:Lokio/BufferedSink;

    .line 318
    .line 319
    if-eqz p2, :cond_4

    .line 320
    .line 321
    sget-object v0, LV5/H;->b:LV5/p;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {p2}, LV5/p;->e(Ljava/lang/String;)LV5/H;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    goto :goto_2

    .line 331
    :cond_4
    sget-object p2, LV5/H;->d:LV5/H;

    .line 332
    .line 333
    :goto_2
    iput-object p2, p0, LZ5/d;->u:LV5/H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    sget-object p1, Lf6/e;->a:Lf6/e;

    .line 336
    .line 337
    sget-object p1, Lf6/e;->a:Lf6/e;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance p2, Ljava/lang/ClassCastException;

    .line 351
    .line 352
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    :goto_3
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 357
    .line 358
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {p1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 364
    .line 365
    .line 366
    throw p2
.end method

.method public final k()LZ5/w;
    .locals 13

    .line 1
    iget-object v0, p0, LZ5/d;->n:LV5/J;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ5/d;->k:LV5/W;

    .line 7
    .line 8
    iget-object v2, v1, LV5/W;->a:LV5/a;

    .line 9
    .line 10
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, LW5/e;->k(LV5/y;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    new-instance v3, Lb6/g;

    .line 37
    .line 38
    iget-object v5, p0, LZ5/d;->v:Lokio/BufferedSource;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v7, "source"

    .line 42
    .line 43
    if-eqz v5, :cond_c

    .line 44
    .line 45
    iget-object v8, p0, LZ5/d;->w:Lokio/BufferedSink;

    .line 46
    .line 47
    const-string v9, "sink"

    .line 48
    .line 49
    if-eqz v8, :cond_b

    .line 50
    .line 51
    invoke-direct {v3, v6, p0, v5, v8}, Lb6/g;-><init>(LV5/G;La6/d;Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, LZ5/d;->v:Lokio/BufferedSource;

    .line 55
    .line 56
    if-eqz v5, :cond_a

    .line 57
    .line 58
    invoke-interface {v5}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v7, p0, LZ5/d;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v5, v7, v8, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, LZ5/d;->w:Lokio/BufferedSink;

    .line 71
    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    invoke-interface {v5}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v7, p0, LZ5/d;->d:I

    .line 79
    .line 80
    int-to-long v7, v7

    .line 81
    invoke-virtual {v5, v7, v8, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, LV5/J;->c:LV5/w;

    .line 85
    .line 86
    invoke-virtual {v3, v5, v2}, Lb6/g;->l(LV5/w;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lb6/g;->a()V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v3, v5}, Lb6/g;->d(Z)LV5/S;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v5, LV5/S;->a:LV5/J;

    .line 101
    .line 102
    invoke-virtual {v5}, LV5/S;->a()LV5/T;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LW5/e;->f(LV5/T;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/16 v11, -0x1

    .line 111
    .line 112
    cmp-long v5, v7, v11

    .line 113
    .line 114
    if-nez v5, :cond_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    iget-object v5, v0, LV5/T;->a:LV5/J;

    .line 118
    .line 119
    iget-object v5, v5, LV5/J;->a:LV5/y;

    .line 120
    .line 121
    invoke-virtual {v3, v5, v7, v8}, Lb6/g;->k(LV5/y;J)Lb6/d;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v5, 0x7fffffff

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v5, v10}, LW5/e;->i(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lb6/d;->close()V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/16 v3, 0xc8

    .line 135
    .line 136
    iget v5, v0, LV5/T;->d:I

    .line 137
    .line 138
    if-eq v5, v3, :cond_5

    .line 139
    .line 140
    const/16 v3, 0x197

    .line 141
    .line 142
    if-ne v5, v3, :cond_4

    .line 143
    .line 144
    iget-object v3, v1, LV5/W;->a:LV5/a;

    .line 145
    .line 146
    iget-object v3, v3, LV5/a;->f:LV5/b;

    .line 147
    .line 148
    invoke-interface {v3, v1, v0}, LV5/b;->a(LV5/W;LV5/T;)LV5/J;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget-object v0, v0, LV5/T;->f:LV5/w;

    .line 155
    .line 156
    const-string v5, "Connection"

    .line 157
    .line 158
    invoke-virtual {v0, v5}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    move-object v0, v6

    .line 165
    :cond_1
    const-string v5, "close"

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    move-object v9, v3

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move-object v0, v3

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 179
    .line 180
    const-string v1, "Failed to authenticate with proxy"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    const-string v1, "Unexpected response code for CONNECT: "

    .line 189
    .line 190
    invoke-static {v5, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_5
    move-object v9, v6

    .line 199
    :goto_2
    if-nez v9, :cond_6

    .line 200
    .line 201
    new-instance v0, LZ5/w;

    .line 202
    .line 203
    const/4 v1, 0x6

    .line 204
    invoke-direct {v0, p0, v6, v6, v1}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_6
    iget-object v0, p0, LZ5/d;->r:Ljava/net/Socket;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-static {v0}, LW5/e;->c(Ljava/net/Socket;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget v0, p0, LZ5/d;->m:I

    .line 216
    .line 217
    add-int/lit8 v8, v0, 0x1

    .line 218
    .line 219
    iget-object v0, p0, LZ5/d;->i:Lb2/L;

    .line 220
    .line 221
    const/16 v2, 0x15

    .line 222
    .line 223
    if-ge v8, v2, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0, v1, v6}, Lb2/L;->m(LV5/W;LV5/H;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, LZ5/w;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/16 v12, 0xc

    .line 233
    .line 234
    move-object v7, p0

    .line 235
    invoke-static/range {v7 .. v12}, LZ5/d;->l(LZ5/d;ILV5/J;IZI)LZ5/d;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v2, 0x4

    .line 240
    invoke-direct {v0, p0, v1, v6, v2}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_8
    new-instance v2, Ljava/net/ProtocolException;

    .line 245
    .line 246
    const-string v3, "Too many tunnel connections attempted: 21"

    .line 247
    .line 248
    invoke-direct {v2, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Lb2/L;->q(LV5/W;Ljava/io/IOException;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, LZ5/w;

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-direct {v0, p0, v6, v2, v1}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v6

    .line 265
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v6

    .line 269
    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v6

    .line 273
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v6
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)LZ5/d;
    .locals 9

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LZ5/d;->o:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v6, v1

    .line 15
    :goto_0
    if-ge v6, v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LV5/n;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v1, LV5/n;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v1, LV5/n;->d:[Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lp5/a;->b:Lp5/a;

    .line 40
    .line 41
    invoke-static {v3, v4, v5}, LW5/c;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, v1, LV5/n;->c:[Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, LV5/i;->c:LV5/h;

    .line 57
    .line 58
    invoke-static {v1, v3, v4}, LW5/c;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, -0x1

    .line 68
    if-eq v0, p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_2
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v8, 0x3

    .line 78
    move-object v3, p0

    .line 79
    invoke-static/range {v3 .. v8}, LZ5/d;->l(LZ5/d;ILV5/J;IZI)LZ5/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)LZ5/d;
    .locals 3

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LZ5/d;->o:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, LZ5/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)LZ5/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, LZ5/d;->p:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", modes="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", supported protocols="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "toString(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
