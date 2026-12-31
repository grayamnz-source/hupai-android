.class final Lcom/ttnet/org/chromium/net/urlconnection/a;
.super Lcom/ttnet/org/chromium/net/urlconnection/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/a$b;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/ttnet/org/chromium/net/f0;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/a$b;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/a;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->e:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->d:I

    const/16 p1, 0x4000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/a$b;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/a;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->e:Lcom/ttnet/org/chromium/net/f0;

    if-eqz p1, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long p1, p2, v0

    if-gtz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    long-to-int p1, p2

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->d:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length < 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Argument connection cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Lcom/ttnet/org/chromium/net/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->e:Lcom/ttnet/org/chromium/net/f0;

    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->g:Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->d:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/a;->x(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->f()V

    invoke-virtual {p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/a;->x(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, p1

    .line 13
    if-gt v2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 17
    .line 18
    const-string v1, "exceeded content-length limit of "

    .line 19
    .line 20
    const-string v2, " bytes"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->g:Z

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    if-le v0, p1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, p1

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for writing after connect"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
