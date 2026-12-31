.class final Lcom/ttnet/org/chromium/net/impl/p$o;
.super Lcom/ttnet/org/chromium/net/impl/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final h:Ljava/net/HttpURLConnection;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/nio/channels/WritableByteChannel;

.field public k:Ljava/io/OutputStream;

.field public final synthetic l:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Lcom/ttnet/org/chromium/net/impl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    invoke-direct {p0, p2, p3, p5}, Lcom/ttnet/org/chromium/net/impl/o;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/l0;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->h:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v1, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->k:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return v0
.end method

.method public final e(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$l;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/p$l;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final f(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    const-wide/32 v2, 0x7fffffff

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->h:Ljava/net/HttpURLConnection;

    cmp-long v5, p1, v0

    if-lez v5, :cond_0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    long-to-int p2, p1

    invoke-virtual {v4, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_0

    :cond_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-virtual {v4, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x2000

    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/b;

    .line 7
    .line 8
    const-string v2, "Exception received from UploadDataProvider"

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$b;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/p$b;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$h;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/ttnet/org/chromium/net/impl/p$h;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/p$l;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/ttnet/org/chromium/net/impl/p$l;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->l:Lcom/ttnet/org/chromium/net/impl/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->h:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->k:Ljava/io/OutputStream;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 33
    .line 34
    :cond_0
    return-void
.end method
