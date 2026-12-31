.class final Lcom/ttnet/org/chromium/net/urlconnection/b;
.super Lcom/ttnet/org/chromium/net/urlconnection/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/b$b;
    }
.end annotation


# instance fields
.field public final d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public final e:Lcom/ttnet/org/chromium/net/urlconnection/f;

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:Lcom/ttnet/org/chromium/net/f0;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;ILcom/ttnet/org/chromium/net/urlconnection/f;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/b$b;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/b$b;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/b;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->g:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "chunkLength should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/e;->b:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Lcom/ttnet/org/chromium/net/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->g:Lcom/ttnet/org/chromium/net/f0;

    return-object v0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/b;->x()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v1, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/b;->x()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->d:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/b;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v4

    .line 29
    new-instance v5, Ljava/io/IOException;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v7, "Unexpected request usage, caught in CronetChunkedOutputStream, caused by "

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o(Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    iput-boolean v3, v2, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h0;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/e;->a:Ljava/io/IOException;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    throw v0

    .line 73
    :cond_2
    :goto_2
    return-void
.end method
