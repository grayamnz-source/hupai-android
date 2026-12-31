.class public final Lcom/ttnet/org/chromium/net/impl/l0;
.super Lcom/ttnet/org/chromium/net/f0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/f0;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/f0;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/f0;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/f0;->close()V

    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/f0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Lcom/ttnet/org/chromium/net/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/f0;->s(Lcom/ttnet/org/chromium/net/g0;)V

    return-void
.end method

.method public final u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/f0;->u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V

    return-void
.end method
