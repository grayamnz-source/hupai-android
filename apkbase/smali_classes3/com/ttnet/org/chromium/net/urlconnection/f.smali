.class public Lcom/ttnet/org/chromium/net/urlconnection/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public b:Z

.field public c:Z

.field public d:Ljava/io/InterruptedIOException;

.field public e:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(JZ)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 22
    .line 23
    const-string p2, "ttnet"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    throw p2
.end method

.method public final b(I)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->d:Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->e:Ljava/lang/RuntimeException;

    throw p1

    :cond_1
    iget-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    if-nez v4, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    :goto_0
    iget-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    if-nez p1, :cond_2

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-virtual {p0, v6, v7, v5}, Lcom/ttnet/org/chromium/net/urlconnection/f;->a(JZ)Ljava/lang/Runnable;

    move-result-object v6

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v2, v6

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7, v4}, Lcom/ttnet/org/chromium/net/urlconnection/f;->a(JZ)Ljava/lang/Runnable;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->e:Ljava/lang/RuntimeException;

    throw p1

    :goto_3
    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->d:Ljava/io/InterruptedIOException;

    throw p1

    :goto_4
    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    throw p1

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot run loop when it is already running."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
