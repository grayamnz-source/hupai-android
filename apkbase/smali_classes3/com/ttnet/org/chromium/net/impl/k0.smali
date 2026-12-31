.class public final Lcom/ttnet/org/chromium/net/impl/k0;
.super Lcom/ttnet/org/chromium/net/w$a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/w$a;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/w$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w$a;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/w$a;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/k0;->a:Lcom/ttnet/org/chromium/net/w$a;

    return-void
.end method


# virtual methods
.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/k0;->a:Lcom/ttnet/org/chromium/net/w$a;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$a;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public final onRequestFinished(Lcom/ttnet/org/chromium/net/w;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/k0;->a:Lcom/ttnet/org/chromium/net/w$a;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/w$a;->onRequestFinished(Lcom/ttnet/org/chromium/net/w;)V

    return-void
.end method
