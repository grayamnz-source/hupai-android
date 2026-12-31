.class Lcom/ttnet/org/chromium/net/urlconnection/a$b;
.super Lcom/ttnet/org/chromium/net/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/urlconnection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/urlconnection/a;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/a;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/a;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    int-to-long v0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    return-wide v0

    .line 28
    :cond_1
    int-to-long v0, v1

    .line 29
    return-wide v0
.end method

.method public final s(Lcom/ttnet/org/chromium/net/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/g0;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/a$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p2, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget-object p2, v1, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/a;->f:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/g0;->c(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
