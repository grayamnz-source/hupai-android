.class Lcom/ttnet/org/chromium/net/impl/p$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$g;->a:Lcom/ttnet/org/chromium/net/impl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$g;->a:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$k;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/ttnet/org/chromium/net/impl/p$k;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/p$l;

    .line 18
    .line 19
    invoke-direct {v3, v0, v2}, Lcom/ttnet/org/chromium/net/impl/p$l;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
