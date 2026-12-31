.class Lcom/ttnet/org/chromium/net/impl/p$n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p$n;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$n$b;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$n$b;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->a:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/ttnet/org/chromium/net/impl/m0;->c(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eq v4, v2, :cond_0

    .line 40
    .line 41
    :goto_0
    return-void
.end method
