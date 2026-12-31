.class Lcom/ttnet/org/chromium/net/urlconnection/b$b;
.super Lcom/ttnet/org/chromium/net/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/urlconnection/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/urlconnection/b;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/b$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/b;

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
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final s(Lcom/ttnet/org/chromium/net/g0;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed Http body"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/g0;->b(Ljava/net/HttpRetryException;)V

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
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/b$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v1, Lcom/ttnet/org/chromium/net/urlconnection/b;->f:Ljava/nio/ByteBuffer;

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
    iget-boolean p2, v1, Lcom/ttnet/org/chromium/net/urlconnection/b;->h:Z

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/g0;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/b;->h:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/b;->e:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 34
    .line 35
    iput-boolean v4, p1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v1

    .line 51
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lcom/ttnet/org/chromium/net/g0;->c(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
