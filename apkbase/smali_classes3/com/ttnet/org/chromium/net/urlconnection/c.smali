.class final Lcom/ttnet/org/chromium/net/urlconnection/c;
.super Lcom/ttnet/org/chromium/net/urlconnection/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/c$b;
    }
.end annotation


# instance fields
.field public final d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public final e:Lcom/ttnet/org/chromium/net/urlconnection/f;

.field public final f:J

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:Lcom/ttnet/org/chromium/net/f0;

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;JLcom/ttnet/org/chromium/net/urlconnection/f;)V
    .locals 4

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/c$b;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/c$b;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/c;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->h:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    const/16 v2, 0x4000

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->k:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length must be larger than 0 for non-chunked upload."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v4

    .line 23
    new-instance v5, Ljava/io/IOException;

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "Unexpected request usage, caught in CronetFixedModeOutputStream, caused by "

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    iput-boolean v3, v2, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    .line 46
    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_1
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h0;->d()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/e;->a:Ljava/io/IOException;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    throw v0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()Lcom/ttnet/org/chromium/net/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->h:Lcom/ttnet/org/chromium/net/f0;

    return-object v0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/c;->x(I)V

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->j:Z

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/c;->A()V

    :cond_0
    int-to-byte p1, p1

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    .line 3
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/c;->A()V

    :cond_1
    return-void
.end method

.method public final write([BII)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    invoke-virtual {p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/c;->x(I)V

    move v0, p3

    :goto_0
    if-lez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->j:Z

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/c;->A()V

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v1, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    .line 6
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    cmp-long p3, p1, v0

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/c;->A()V

    :cond_2
    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final x(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "expected "

    .line 17
    .line 18
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/c;->i:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " bytes but received "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
