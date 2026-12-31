.class Lcom/ttnet/org/chromium/net/urlconnection/c$b;
.super Lcom/ttnet/org/chromium/net/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/urlconnection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/urlconnection/c;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/c;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final s(Lcom/ttnet/org/chromium/net/g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/c$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/c;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/c;->k:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/g0;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/net/HttpRetryException;

    .line 20
    .line 21
    const-string v1, "Cannot retry streamed Http body"

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/g0;->b(Ljava/net/HttpRetryException;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/c$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/c;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v1, Lcom/ttnet/org/chromium/net/urlconnection/c;->g:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lcom/ttnet/org/chromium/net/g0;->c(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/c;->k:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/c;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 32
    .line 33
    iput-boolean v4, p1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lcom/ttnet/org/chromium/net/g0;->c(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
