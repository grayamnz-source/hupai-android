.class public final LZ5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/d;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:LV5/G;

.field public final b:LV5/J;

.field public final c:Z

.field public final d:LZ5/t;

.field public final e:LV5/t;

.field public final f:LZ5/o;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:LZ5/i;

.field public j:LZ5/r;

.field public k:Z

.field public l:LZ5/h;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:LZ5/h;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(LV5/G;LV5/J;Z)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originalRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LZ5/p;->a:LV5/G;

    .line 15
    .line 16
    iput-object p2, p0, LZ5/p;->b:LV5/J;

    .line 17
    .line 18
    iput-boolean p3, p0, LZ5/p;->c:Z

    .line 19
    .line 20
    iget-object p2, p1, LV5/G;->E:LV5/l;

    .line 21
    .line 22
    iget-object p2, p2, LV5/l;->a:LZ5/t;

    .line 23
    .line 24
    iput-object p2, p0, LZ5/p;->d:LZ5/t;

    .line 25
    .line 26
    iget-object p1, p1, LV5/G;->d:LB0/Z;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, LB0/Z;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LV5/t;

    .line 34
    .line 35
    iput-object p1, p0, LZ5/p;->e:LV5/t;

    .line 36
    .line 37
    new-instance p1, LZ5/o;

    .line 38
    .line 39
    invoke-direct {p1, p0}, LZ5/o;-><init>(LZ5/p;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    int-to-long p2, p2

    .line 44
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, v0}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LZ5/p;->f:LZ5/o;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LZ5/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, LZ5/p;->o:Z

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, LZ5/p;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(LZ5/p;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LZ5/p;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "canceled "

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, ""

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, LZ5/p;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "web socket"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "call"

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " to "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, LZ5/p;->b:LV5/J;

    .line 36
    .line 37
    iget-object p0, p0, LV5/J;->a:LV5/y;

    .line 38
    .line 39
    invoke-virtual {p0}, LV5/y;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, LZ5/p;->j:LZ5/r;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, LZ5/p;->j()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v2, p0, LZ5/p;->j:LZ5/r;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, LZ5/p;->e:LV5/t;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, LV5/t;->connectionReleased(LV5/d;LV5/j;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "Check failed."

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-boolean v0, p0, LZ5/p;->k:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    :goto_1
    move-object v0, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v0, p0, LZ5/p;->f:LZ5/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 58
    .line 59
    const-string v1, "timeout"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, LZ5/p;->e:LV5/t;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, LV5/t;->callFailed(LV5/d;Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    iget-object p1, p0, LZ5/p;->e:LV5/t;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, LV5/t;->callEnd(LV5/d;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-object v0
.end method

.method public final c(LV5/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 12
    .line 13
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf6/e;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LZ5/p;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, LZ5/p;->e:LV5/t;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LV5/t;->callStart(LV5/d;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LZ5/p;->a:LV5/G;

    .line 27
    .line 28
    iget-object v0, v0, LV5/G;->a:LF6/j;

    .line 29
    .line 30
    new-instance v1, LZ5/m;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, LZ5/m;-><init>(LZ5/p;LV5/e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object p1, v0, LF6/j;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, LZ5/p;->c:Z

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, LZ5/p;->b:LV5/J;

    .line 51
    .line 52
    iget-object p1, p1, LV5/J;->a:LV5/y;

    .line 53
    .line 54
    iget-object p1, p1, LV5/y;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, LF6/j;->g(Ljava/lang/String;)LZ5/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p1, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    iput-object p1, v1, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0

    .line 70
    invoke-virtual {v0}, LF6/j;->u()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v0

    .line 75
    throw p1

    .line 76
    :cond_1
    const-string p1, "Already Executed"

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ5/p;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LZ5/p;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, LZ5/p;->q:LZ5/h;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, LZ5/h;->d:La6/e;

    .line 14
    .line 15
    invoke-interface {v0}, La6/e;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, LZ5/p;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "iterator(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LZ5/x;

    .line 40
    .line 41
    invoke-interface {v1}, LZ5/x;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, LZ5/p;->e:LV5/t;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, LV5/t;->canceled(LV5/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, LZ5/p;

    .line 2
    .line 3
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 4
    .line 5
    iget-object v2, p0, LZ5/p;->b:LV5/J;

    .line 6
    .line 7
    iget-boolean v3, p0, LZ5/p;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LZ5/p;-><init>(LV5/G;LV5/J;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()LV5/T;
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LZ5/p;->f:LZ5/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 17
    .line 18
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf6/e;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LZ5/p;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, LZ5/p;->e:LV5/t;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, LV5/t;->callStart(LV5/d;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, LZ5/p;->a:LV5/G;

    .line 32
    .line 33
    iget-object v0, v0, LV5/G;->a:LF6/j;

    .line 34
    .line 35
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    iget-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    invoke-virtual {p0}, LZ5/p;->g()LV5/T;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 49
    .line 50
    iget-object v1, v1, LV5/G;->a:LF6/j;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, LF6/j;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v1, v2, p0}, LF6/j;->i(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    :goto_0
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 69
    .line 70
    iget-object v1, v1, LV5/G;->a:LF6/j;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, LF6/j;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {v1, v2, p0}, LF6/j;->i(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    const-string v0, "Already Executed"

    .line 84
    .line 85
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LZ5/p;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LZ5/p;->q:LZ5/h;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, LZ5/h;->d:La6/e;

    .line 15
    .line 16
    invoke-interface {v1}, La6/e;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p1, LZ5/h;->a:LZ5/p;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v1, v1, v0}, LZ5/p;->h(LZ5/h;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, LZ5/p;->l:LZ5/h;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final g()LV5/T;
    .locals 10

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/p;->a:LV5/G;

    .line 7
    .line 8
    iget-object v0, v0, LV5/G;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, La6/a;

    .line 16
    .line 17
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 18
    .line 19
    invoke-direct {v0, v1}, La6/a;-><init>(LV5/G;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, La6/a;

    .line 26
    .line 27
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 28
    .line 29
    iget-object v1, v1, LV5/G;->j:LV5/p;

    .line 30
    .line 31
    invoke-direct {v0, v1}, La6/a;-><init>(LV5/p;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, LX5/a;

    .line 38
    .line 39
    iget-object v1, p0, LZ5/p;->a:LV5/G;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, LZ5/a;->a:LZ5/a;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, LZ5/p;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, LZ5/p;->a:LV5/G;

    .line 60
    .line 61
    iget-object v0, v0, LV5/G;->c:Ljava/util/List;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v2, v0}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, La6/b;

    .line 69
    .line 70
    iget-boolean v1, p0, LZ5/p;->c:Z

    .line 71
    .line 72
    invoke-direct {v0, v1}, La6/b;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v9, La6/g;

    .line 79
    .line 80
    iget-object v5, p0, LZ5/p;->b:LV5/J;

    .line 81
    .line 82
    iget-object v0, p0, LZ5/p;->a:LV5/G;

    .line 83
    .line 84
    iget v6, v0, LV5/G;->w:I

    .line 85
    .line 86
    iget v7, v0, LV5/G;->x:I

    .line 87
    .line 88
    iget v8, v0, LV5/G;->y:I

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v0, v9

    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v0 .. v8}, La6/g;-><init>(LZ5/p;Ljava/util/ArrayList;ILZ5/h;LV5/J;III)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x0

    .line 99
    :try_start_0
    iget-object v2, p0, LZ5/p;->b:LV5/J;

    .line 100
    .line 101
    invoke-virtual {v9, v2}, La6/g;->b(LV5/J;)LV5/T;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-boolean v3, p0, LZ5/p;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0, v0}, LZ5/p;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_1
    :try_start_1
    invoke-static {v2}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v3, "Canceled"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :catchall_0
    move-exception v2

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v1

    .line 127
    const/4 v2, 0x1

    .line 128
    :try_start_2
    invoke-virtual {p0, v1}, LZ5/p;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    move-object v2, v1

    .line 140
    const/4 v1, 0x1

    .line 141
    :goto_0
    if-nez v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0, v0}, LZ5/p;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 144
    .line 145
    .line 146
    :cond_2
    throw v2
.end method

.method public final h(LZ5/h;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    const-string v0, "exchange"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/p;->q:LZ5/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p4

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-boolean v0, p0, LZ5/p;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    .line 27
    .line 28
    iget-boolean v0, p0, LZ5/p;->n:Z

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iput-boolean p1, p0, LZ5/p;->m:Z

    .line 35
    .line 36
    :cond_3
    if-eqz p3, :cond_4

    .line 37
    .line 38
    iput-boolean p1, p0, LZ5/p;->n:Z

    .line 39
    .line 40
    :cond_4
    iget-boolean p2, p0, LZ5/p;->m:Z

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    if-nez p2, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, LZ5/p;->n:Z

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-nez p2, :cond_6

    .line 53
    .line 54
    iget-boolean p2, p0, LZ5/p;->n:Z

    .line 55
    .line 56
    if-nez p2, :cond_6

    .line 57
    .line 58
    iget-boolean p2, p0, LZ5/p;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-nez p2, :cond_6

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :cond_6
    move p2, p1

    .line 64
    move p1, v0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit p0

    .line 67
    throw p1

    .line 68
    :cond_7
    const/4 p2, 0x0

    .line 69
    :goto_3
    monitor-exit p0

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, LZ5/p;->q:LZ5/h;

    .line 74
    .line 75
    iget-object p1, p0, LZ5/p;->j:LZ5/r;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1}, LZ5/r;->d()V

    .line 80
    .line 81
    .line 82
    :cond_8
    if-eqz p2, :cond_9

    .line 83
    .line 84
    invoke-virtual {p0, p4}, LZ5/p;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_9
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LZ5/p;->o:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, LZ5/p;->o:Z

    .line 8
    .line 9
    iget-boolean v0, p0, LZ5/p;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, LZ5/p;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LZ5/p;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    return-object p1

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LZ5/p;->j:LZ5/r;

    .line 3
    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LW5/e;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    iget-object v2, v1, LZ5/r;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/ref/Reference;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, p0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/2addr v4, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, -0x1

    .line 43
    :goto_1
    if-eq v4, v6, :cond_7

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, LZ5/p;->j:LZ5/r;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, v1, LZ5/r;->u:J

    .line 62
    .line 63
    iget-object v2, p0, LZ5/p;->d:LZ5/t;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, LW5/e;->a:Ljava/util/TimeZone;

    .line 69
    .line 70
    iget-boolean v4, v1, LZ5/r;->n:Z

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    iget v4, v2, LZ5/t;->a:I

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v0, v2, LZ5/t;->e:LY5/c;

    .line 80
    .line 81
    iget-object v1, v2, LZ5/t;->f:LZ5/s;

    .line 82
    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v5}, LY5/c;->d(LY5/a;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    iput-boolean v0, v1, LZ5/r;->n:Z

    .line 90
    .line 91
    iget-object v0, v2, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v2, LZ5/t;->e:LY5/c;

    .line 103
    .line 104
    invoke-virtual {v0}, LY5/c;->a()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, v1, LZ5/r;->d:LV5/W;

    .line 108
    .line 109
    iget-object v0, v0, LV5/W;->a:LV5/a;

    .line 110
    .line 111
    const-string v3, "address"

    .line 112
    .line 113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, LZ5/t;->d:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v1, LZ5/r;->f:Ljava/net/Socket;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_6
    :goto_3
    return-object v3

    .line 134
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "Check failed."

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method
