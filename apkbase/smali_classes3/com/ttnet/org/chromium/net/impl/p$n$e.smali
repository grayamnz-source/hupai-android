.class Lcom/ttnet/org/chromium/net/impl/p$n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/i0;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/p$n;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$n$e;->b:Lcom/ttnet/org/chromium/net/impl/p$n;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$n$e;->a:Lcom/ttnet/org/chromium/net/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$n$e;->b:Lcom/ttnet/org/chromium/net/impl/p$n;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->a:Lcom/ttnet/org/chromium/net/impl/m0;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$n$e;->a:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/m0;->h(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "p"

    const-string v2, "Exception in onSucceeded method"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
