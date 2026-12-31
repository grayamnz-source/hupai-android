.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/k0;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/x;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/k0;Lcom/ttnet/org/chromium/net/impl/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;->a:Lcom/ttnet/org/chromium/net/impl/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;->b:Lcom/ttnet/org/chromium/net/impl/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;->b:Lcom/ttnet/org/chromium/net/impl/x;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;->a:Lcom/ttnet/org/chromium/net/impl/k0;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/k0;->onRequestFinished(Lcom/ttnet/org/chromium/net/w;)V

    return-void
.end method
