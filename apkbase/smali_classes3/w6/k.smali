.class public final Lw6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw6/a;

.field public final b:Ljava/lang/String;

.field public final c:LE6/a;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public h:Lu6/a;

.field public i:Ljava/util/concurrent/Executor;

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw6/k;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lw6/k;->g:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lw6/k;->j:J

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lw6/k;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lw6/k;->c:LE6/a;

    .line 27
    .line 28
    iput-object p3, p0, Lw6/k;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p4, p0, Lw6/k;->a:Lw6/a;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "CronetEngine is required."

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p2, "Executor is required."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p2, "URL is required."

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string v0, "Accept-Encoding"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lw6/k;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string p2, "Invalid header value."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string p2, "Invalid header name."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final b()Lorg/chromium/net/impl/CronetUrlRequest;
    .locals 11

    .line 1
    iget-object v0, p0, Lw6/k;->a:Lw6/a;

    .line 2
    .line 3
    iget-object v3, p0, Lw6/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lw6/k;->c:LE6/a;

    .line 6
    .line 7
    iget-object v6, p0, Lw6/k;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget v4, p0, Lw6/k;->g:I

    .line 10
    .line 11
    iget-wide v1, p0, Lw6/k;->j:J

    .line 12
    .line 13
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 14
    .line 15
    const-wide/16 v7, -0x1

    .line 16
    .line 17
    cmp-long v9, v1, v7

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:J

    .line 22
    .line 23
    :cond_0
    move-wide v7, v1

    .line 24
    iget-object v9, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v9

    .line 27
    :try_start_0
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 31
    .line 32
    move-object v1, v10

    .line 33
    move-object v2, v0

    .line 34
    invoke-direct/range {v1 .. v8}, Lorg/chromium/net/impl/CronetUrlRequest;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILE6/a;Ljava/util/concurrent/Executor;J)V

    .line 35
    .line 36
    .line 37
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Lw6/k;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v10}, Lorg/chromium/net/impl/CronetUrlRequest;->v()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v10, Lorg/chromium/net/impl/CronetUrlRequest;->x:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lw6/k;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v10}, Lorg/chromium/net/impl/CronetUrlRequest;->v()V

    .line 74
    .line 75
    .line 76
    const-string v3, "Invalid header name."

    .line 77
    .line 78
    invoke-static {v2, v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v3, "Invalid header value."

    .line 82
    .line 83
    invoke-static {v1, v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v10, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lw6/h;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lw6/k;->h:Lu6/a;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lw6/k;->i:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    iget-object v2, v10, Lorg/chromium/net/impl/CronetUrlRequest;->x:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    const-string v2, "POST"

    .line 108
    .line 109
    iput-object v2, v10, Lorg/chromium/net/impl/CronetUrlRequest;->x:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    new-instance v2, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1, v10}, Lorg/chromium/net/impl/CronetUploadDataStream;-><init>(Lu6/a;Ljava/util/concurrent/Executor;Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v10, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 117
    .line 118
    :cond_4
    return-object v10

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw v0
.end method

.method public final c(Ljava/lang/String;)Lw6/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lw6/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lu6/a;Ljava/util/concurrent/Executor;)Lw6/k;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lw6/k;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "POST"

    .line 8
    .line 9
    iput-object v0, p0, Lw6/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lw6/k;->h:Lu6/a;

    .line 12
    .line 13
    iput-object p2, p0, Lw6/k;->i:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string p2, "Invalid UploadDataProvider Executor."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
