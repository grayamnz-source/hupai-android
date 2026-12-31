.class public final Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;
.super Lcom/ttnet/org/chromium/net/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/ttnet/org/chromium/net/b0$b;

.field public h:J

.field public i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/b0$b;ILjava/util/List;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/b0;-><init>()V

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
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->g:Lcom/ttnet/org/chromium/net/b0$b;

    .line 14
    .line 15
    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->b:I

    .line 16
    .line 17
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->c:Ljava/util/List;

    .line 18
    .line 19
    iput p5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->d:I

    .line 20
    .line 21
    iput p6, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->e:I

    .line 22
    .line 23
    iput p7, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->f:I

    .line 24
    .line 25
    return-void
.end method

.method private onNetExpRequestComplete(Ljava/lang/String;Z)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/lang/Thread;

    .line 7
    .line 8
    const-string p2, "NetExpCallback"

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 p2, 0x1

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    const-string p1, "Exception posting task to executor"

    .line 25
    .line 26
    const-string v0, "TTCronetNetExpRequest"

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->i:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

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
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/y;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/y;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, LJ/N;->M6$xRvea(JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 35
    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->i:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/y;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/y;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 21
    .line 22
    invoke-static {v1, v2, p0, p1, p2}, LJ/N;->MDZjmtTn(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/y;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/y;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->W()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->b:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, [Ljava/lang/String;

    .line 39
    .line 40
    iget v7, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->d:I

    .line 41
    .line 42
    iget v8, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->e:I

    .line 43
    .line 44
    iget v9, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->f:I

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-static/range {v2 .. v9}, LJ/N;->MPJAsrFC(Ljava/lang/Object;JI[Ljava/lang/String;III)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v5, v1, v3

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->i:Z

    .line 61
    .line 62
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/y;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/y;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, LJ/N;->MLiR9ZbW(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string v2, "Create native net exp request adapter failed."

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->i:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
