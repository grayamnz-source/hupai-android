.class public final Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;
.super Lcom/ttnet/org/chromium/net/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/ttnet/org/chromium/net/impl/l0;

.field public final c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

.field public d:J

.field public e:J

.field public f:J

.field public volatile g:Z

.field public final h:Ljava/lang/Runnable;

.field public i:Ljava/nio/ByteBuffer;

.field public final j:Ljava/lang/Object;

.field public k:J

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/g0;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->h:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/ttnet/org/chromium/net/impl/l0;

    invoke-direct {p2, p1}, Lcom/ttnet/org/chromium/net/impl/l0;-><init>(Lcom/ttnet/org/chromium/net/f0;)V

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->b:Lcom/ttnet/org/chromium/net/impl/l0;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/h;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/h;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, LJ/N;->M3Tck9nA(JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final b(Ljava/net/HttpRetryException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f:J

    .line 9
    .line 10
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-long v4, v4

    .line 17
    cmp-long v6, v2, v4

    .line 18
    .line 19
    if-nez v6, :cond_5

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 26
    .line 27
    cmp-long v6, v4, v2

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Non-chunked upload can\'t have last chunk"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 49
    .line 50
    int-to-long v7, v4

    .line 51
    sub-long/2addr v5, v7

    .line 52
    iput-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 53
    .line 54
    cmp-long v7, v5, v2

    .line 55
    .line 56
    if-gez v7, :cond_3

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 59
    .line 60
    cmp-long v7, v5, v2

    .line 61
    .line 62
    if-gez v7, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    const-string v2, "Read upload data length %d exceeds expected length %d"

    .line 68
    .line 69
    :try_start_1
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 72
    .line 73
    sub-long/2addr v3, v5

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x2

    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v5, v0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object v4, v5, v0

    .line 91
    .line 92
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j()V

    .line 112
    .line 113
    .line 114
    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 115
    .line 116
    cmp-long v0, v5, v2

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :cond_4
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/h;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/h;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 128
    .line 129
    invoke-static {v2, v3, p0, v4, p1}, LJ/N;->MYsxiVBk(JLjava/lang/Object;IZ)V

    .line 130
    .line 131
    .line 132
    monitor-exit v1

    .line 133
    return-void

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "ByteBuffer limit changed"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p1
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Expected "

    .line 9
    .line 10
    const-string v2, ", but was "

    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final e(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/h;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 10
    .line 11
    invoke-static {p0, p1, p2, v1, v2}, LJ/N;->M89UGLMC(Ljava/lang/Object;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected request usage, caught in CronetUploadDataStream, caused by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->b:Lcom/ttnet/org/chromium/net/impl/l0;

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/l0;->close()V

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "CronetUploadDataStream"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "Failure closing data provider"

    invoke-static {v3, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "There is no read or rewind or length check in progress."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->b:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/f0;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    const/4 v0, 0x3

    .line 34
    :try_start_2
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    throw v0

    .line 41
    :catchall_2
    move-exception v1

    .line 42
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    throw v1
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->m:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/h;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/h;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 31
    .line 32
    invoke-static {v1, v2}, LJ/N;->Mx3T_YwB(J)V

    .line 33
    .line 34
    .line 35
    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Method should not be called when read has not completed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onUploadDataStreamDestroyed()V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i()V

    return-void
.end method

.method public readData(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f:J

    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rewind()V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$b;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$b;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Runnable;)V

    return-void
.end method
