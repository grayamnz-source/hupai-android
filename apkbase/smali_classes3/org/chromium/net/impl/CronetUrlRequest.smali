.class public final Lorg/chromium/net/impl/CronetUrlRequest;
.super Lt6/x;
.source "SourceFile"


# instance fields
.field public final A:Lw6/j;

.field public B:Lorg/chromium/net/impl/CronetUploadDataStream;

.field public C:LZ5/y;

.field public D:Lorg/chromium/net/CronetException;

.field public E:Lw6/d;

.field public F:LF/d;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Lorg/chromium/net/impl/CronetUrlRequestContext;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lw6/m;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public final y:Lw6/h;

.field public final z:J


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILE6/a;Ljava/util/concurrent/Executor;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lw6/h;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lw6/h;

    .line 24
    .line 25
    const-string v1, "URL is required"

    .line 26
    .line 27
    invoke-static {p2, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "Listener is required"

    .line 31
    .line 32
    invoke-static {p4, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v1, "Executor is required"

    .line 36
    .line 37
    invoke-static {p5, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 41
    .line 42
    iget v1, p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:I

    .line 43
    .line 44
    iget-object p1, p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lw6/j;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->A:Lw6/j;

    .line 47
    .line 48
    iput-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->u:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    if-eq p3, p1, :cond_2

    .line 58
    .line 59
    if-eq p3, p2, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    if-eq p3, p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x2

    .line 70
    :cond_3
    :goto_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->v:I

    .line 71
    .line 72
    new-instance p1, Lw6/m;

    .line 73
    .line 74
    invoke-direct {p1, p4}, Lw6/m;-><init>(LE6/a;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 78
    .line 79
    iput-object p5, p0, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->w:I

    .line 83
    .line 84
    iput-wide p6, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:J

    .line 85
    .line 86
    return-void
.end method

.method public static r(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw0/p;

    .line 5
    .line 6
    new-instance v1, Lw6/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lw6/f;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lw0/p;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lw0/p;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lw0/p;->u()V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    const-string v2, "cr_CronetUrlRequestContext"

    .line 36
    .line 37
    const/16 v3, 0x1a

    .line 38
    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    :try_start_2
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->A:Lw6/j;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->t()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :catch_0
    move-exception v1

    .line 53
    :try_start_3
    sget-object v3, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 54
    .line 55
    const-string v3, "Error while trying to log CronetTrafficInfo: "

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 61
    .line 62
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    :goto_2
    goto :goto_0

    .line 101
    :goto_3
    return-void

    .line 102
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lw6/l;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 113
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    :goto_5
    invoke-virtual {v0}, Lw0/p;->u()V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static s(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/net/impl/CallbackExceptionImpl;

    .line 5
    .line 6
    const-string v1, "Exception received from UrlRequest.Callback"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 12
    .line 13
    const-string v1, "cr_CronetUrlRequestContext"

    .line 14
    .line 15
    const-string v2, "Exception in CalledByNative method"

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->x(Lorg/chromium/net/CronetException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)LZ5/y;
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    new-instance v4, Lw6/h;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 12
    .line 13
    aget-object v3, v0, v1

    .line 14
    .line 15
    add-int/lit8 v5, v1, 0x1

    .line 16
    .line 17
    aget-object v5, v0, v5

    .line 18
    .line 19
    invoke-direct {v2, v3, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v10, LZ5/y;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object v11, p0

    .line 33
    iget-object v0, v11, Lorg/chromium/net/impl/CronetUrlRequest;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v10

    .line 39
    move v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move/from16 v5, p4

    .line 42
    .line 43
    move-object/from16 v6, p5

    .line 44
    .line 45
    move-object/from16 v7, p6

    .line 46
    .line 47
    move-wide/from16 v8, p7

    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, LZ5/y;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    return-object v10
.end method

.method public final B()V
    .locals 20

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string v0, "Invalid http method "

    .line 4
    .line 5
    iget-object v13, v15, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v13

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetUrlRequest;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/4 v14, 0x1

    .line 12
    :try_start_1
    iget-object v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v15, Lorg/chromium/net/impl/CronetUrlRequest;->u:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, v15, Lorg/chromium/net/impl/CronetUrlRequest;->v:I

    .line 21
    .line 22
    iget v12, v15, Lorg/chromium/net/impl/CronetUrlRequest;->w:I

    .line 23
    .line 24
    iget-wide v10, v15, Lorg/chromium/net/impl/CronetUrlRequest;->z:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    move-wide/from16 v18, v10

    .line 37
    .line 38
    move/from16 v10, v16

    .line 39
    .line 40
    move/from16 v11, v17

    .line 41
    .line 42
    move-object/from16 v16, v13

    .line 43
    .line 44
    move-wide/from16 v13, v18

    .line 45
    .line 46
    :try_start_2
    invoke-static/range {v1 .. v14}, LJ/N;->MuOIsMvf(Ljava/lang/Object;JLjava/lang/String;IZZZIZIIJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 51
    .line 52
    iget-object v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 53
    .line 54
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 62
    .line 63
    .line 64
    iget-object v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->x:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-wide v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 69
    .line 70
    invoke-static {v2, v3, v15, v1}, LJ/N;->M51RPBJe(JLjava/lang/Object;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    iget-object v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->x:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    :goto_0
    const/4 v1, 0x1

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    :goto_1
    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lw6/h;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    const-string v3, "Content-Type"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    :cond_2
    iget-wide v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v3, v15, v4, v5}, LJ/N;->MvHusd1J(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "Invalid header "

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, "="

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_4
    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/impl/CronetUploadDataStream;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    :try_start_3
    iput-boolean v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->m:Z

    .line 223
    .line 224
    new-instance v2, Lw6/g;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v2, v15, v3}, Lw6/g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/chromium/net/impl/CronetUploadDataStream;->g(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    return-void

    .line 235
    :catch_1
    move-exception v0

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const/4 v1, 0x1

    .line 238
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string v2, "Requests with upload data must have a Content-Type."

    .line 241
    .line 242
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    :cond_6
    const/4 v1, 0x1

    .line 247
    :try_start_6
    iput-boolean v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->m:Z

    .line 248
    .line 249
    iget-wide v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 250
    .line 251
    invoke-static {v0, v1, v15}, LJ/N;->MabZ5m6r(JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    monitor-exit v16

    .line 255
    return-void

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    move-object/from16 v16, v13

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catch_2
    move-exception v0

    .line 261
    move-object/from16 v16, v13

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_3
    invoke-virtual {v15, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->w(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 269
    .line 270
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :goto_4
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->w(I)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public final m(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-static/range {v1 .. v6}, LJ/N;->MfCxA8r3(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Unable to call native read"

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "Unexpected read attempt."

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "byteBuffer must be a direct ByteBuffer."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "ByteBuffer is already full."

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final onCanceled()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lw6/g;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lw6/g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LZ5/y;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p5, "Exception in CronetUrlRequest: "

    .line 13
    .line 14
    const/16 p6, 0xa

    .line 15
    .line 16
    if-eq p1, p6, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object p3, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p6, "Unknown error code: "

    .line 30
    .line 31
    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string p6, "cr_CronetUrlRequestContext"

    .line 42
    .line 43
    invoke-static {p6, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    const/16 p1, 0xb

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 p1, 0xa

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/16 p1, 0x9

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/16 p1, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    const/4 p1, 0x7

    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const/4 p1, 0x6

    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    const/4 p1, 0x5

    .line 64
    goto :goto_0

    .line 65
    :pswitch_7
    const/4 p1, 0x4

    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    const/4 p1, 0x3

    .line 68
    goto :goto_0

    .line 69
    :pswitch_9
    const/4 p1, 0x2

    .line 70
    goto :goto_0

    .line 71
    :pswitch_a
    const/4 p1, 0x1

    .line 72
    :goto_0
    new-instance p3, Lorg/chromium/net/impl/NetworkExceptionImpl;

    .line 73
    .line 74
    invoke-static {p5, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-direct {p3, p4, p1, p2}, Lorg/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Lorg/chromium/net/impl/CronetUrlRequest;->x(Lorg/chromium/net/CronetException;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    new-instance p6, Lorg/chromium/net/impl/QuicExceptionImpl;

    .line 86
    .line 87
    invoke-static {p5, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-direct {p6, p4, p1, p2, p3}, Lorg/chromium/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p6}, Lorg/chromium/net/impl/CronetUrlRequest;->x(Lorg/chromium/net/CronetException;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMetricsCollected(JJJJJJJJJJJJJZJJZZ)V
    .locals 4
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object v1, p0

    .line 1
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lw6/d;

    move-object p3, v0

    move-wide p4, p1

    move-wide/from16 p6, p23

    move-wide/from16 p8, p25

    move-wide/from16 p10, p28

    move-wide/from16 p12, p30

    invoke-direct/range {p3 .. p13}, Lw6/d;-><init>(JJJJJ)V

    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Metrics collection should only happen once."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onNativeAdapterDestroyed()V
    .locals 3
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/CronetException;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    new-instance v0, Lw6/g;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, p0, v1}, Lw6/g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 27
    .line 28
    const-string v1, "Exception posting task to executor"

    .line 29
    .line 30
    const-string v2, "cr_CronetUrlRequestContext"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v1
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 2
    .line 3
    iget-object v0, v0, LZ5/y;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    if-ne p5, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-eq p5, p4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->F:LF/d;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, LF/d;

    .line 28
    .line 29
    invoke-direct {p4, p0}, LF/d;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->F:LF/d;

    .line 33
    .line 34
    :cond_1
    add-int/2addr p3, p2

    .line 35
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->F:LF/d;

    .line 42
    .line 43
    iput-object p1, p2, LF/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    new-instance p1, Lorg/chromium/net/impl/CronetExceptionImpl;

    .line 50
    .line 51
    const-string p2, "ByteBuffer modified externally during read"

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->x(Lorg/chromium/net/CronetException;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-wide/from16 v7, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v8}, Lorg/chromium/net/impl/CronetUrlRequest;->A(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)LZ5/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v9, Lorg/chromium/net/impl/CronetUrlRequest;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lh7/r;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, p0, v2, v0, p1}, Lh7/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/chromium/net/impl/CronetUrlRequest;->A(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)LZ5/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 6
    .line 7
    new-instance p1, Lw6/g;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p0, p2}, Lw6/g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStatus(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, p2, v1}, LO/a;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSucceeded(J)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 2
    .line 3
    iget-object v0, v0, LZ5/y;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lw6/g;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p0, p2}, Lw6/g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->z(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LZ5/y;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 10
    .line 11
    iget-object v2, v1, LZ5/y;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v1, v1, LZ5/y;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 22
    .line 23
    iget-object v2, v2, Lw6/d;->d:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    cmp-long v6, v2, v4

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget-object v6, p0, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lw6/h;

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-wide v7, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-wide v7, v4

    .line 49
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    int-to-long v10, v10

    .line 74
    add-long/2addr v7, v10

    .line 75
    :cond_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    int-to-long v9, v9

    .line 94
    add-long/2addr v7, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    sub-long/2addr v2, v7

    .line 97
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 101
    .line 102
    iget-object v2, v2, Lw6/d;->e:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    cmp-long v1, v2, v4

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_6
    if-nez v0, :cond_7

    .line 116
    .line 117
    move-wide v6, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-wide v6, v4

    .line 128
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-long v8, v8

    .line 153
    add-long/2addr v6, v8

    .line 154
    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_a

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    int-to-long v8, v8

    .line 188
    add-long/2addr v6, v8

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    :goto_6
    sub-long/2addr v2, v6

    .line 191
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    :goto_7
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 195
    .line 196
    iget-wide v0, v0, Lw6/d;->a:J

    .line 197
    .line 198
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 205
    .line 206
    iget-wide v0, v0, Lw6/d;->b:J

    .line 207
    .line 208
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 215
    .line 216
    iget-wide v0, v0, Lw6/d;->b:J

    .line 217
    .line 218
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 227
    .line 228
    iget-wide v2, v2, Lw6/d;->a:J

    .line 229
    .line 230
    invoke-static {v2, v3}, Lw6/d;->a(J)Ljava/util/Date;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    sub-long/2addr v0, v2

    .line 239
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 244
    .line 245
    .line 246
    :goto_8
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 247
    .line 248
    iget-wide v0, v0, Lw6/d;->a:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 257
    .line 258
    iget-wide v0, v0, Lw6/d;->c:J

    .line 259
    .line 260
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 267
    .line 268
    iget-wide v0, v0, Lw6/d;->c:J

    .line 269
    .line 270
    invoke-static {v0, v1}, Lw6/d;->a(J)Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Lw6/d;

    .line 279
    .line 280
    iget-wide v2, v2, Lw6/d;->a:J

    .line 281
    .line 282
    invoke-static {v2, v3}, Lw6/d;->a(J)Ljava/util/Date;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    sub-long/2addr v0, v2

    .line 291
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 296
    .line 297
    .line 298
    :goto_9
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "Request is already started."

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final w(I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne p1, v4, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {v0, v1, p0, p1}, LJ/N;->M4znfYdB(JLjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 29
    .line 30
    return-void
.end method

.method public final x(Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/CronetException;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->w(I)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public final y()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final z(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v0, "cr_CronetUrlRequestContext"

    .line 11
    .line 12
    const-string v1, "Exception posting task to executor"

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/chromium/net/impl/CronetExceptionImpl;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->x(Lorg/chromium/net/CronetException;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
