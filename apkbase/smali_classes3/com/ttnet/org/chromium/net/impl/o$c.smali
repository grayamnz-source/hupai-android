.class Lcom/ttnet/org/chromium/net/impl/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/o;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/o$c;->a:Lcom/ttnet/org/chromium/net/impl/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o$c;->a:Lcom/ttnet/org/chromium/net/impl/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/o;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/o$c$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/o$c$a;-><init>(Lcom/ttnet/org/chromium/net/impl/o$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/o;->k(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
