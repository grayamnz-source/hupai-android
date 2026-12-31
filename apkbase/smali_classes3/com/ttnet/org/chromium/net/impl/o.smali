.class public abstract Lcom/ttnet/org/chromium/net/impl/o;
.super Lcom/ttnet/org/chromium/net/g0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/ttnet/org/chromium/net/impl/l0;

.field public e:Ljava/nio/ByteBuffer;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/o$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/o$a;-><init>(Lcom/ttnet/org/chromium/net/impl/o;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/o;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/o;->d:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/o$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/o$c;-><init>(Lcom/ttnet/org/chromium/net/impl/o;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/o;->e(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/o;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "onRewindSucceeded() called when not awaiting a rewind; in state: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final b(Ljava/net/HttpRetryException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/o;->g(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/o$b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/o$b;-><init>(Lcom/ttnet/org/chromium/net/impl/o;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/o;->e(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "onReadSucceeded() called when not awaiting a read result; in state: "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public abstract d(Ljava/nio/ByteBuffer;)I
.end method

.method public abstract e(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;
.end method

.method public abstract f(J)V
.end method

.method public abstract g(Ljava/lang/Exception;)V
.end method

.method public abstract h(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public final k(Lcom/ttnet/org/chromium/net/impl/r;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/o;->h(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;

    move-result-object p1

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/o$a;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/o$a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/o;->g(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
