.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/x;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;->a:Lcom/ttnet/org/chromium/net/impl/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s:Lcom/ttnet/org/chromium/net/impl/k0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;->a:Lcom/ttnet/org/chromium/net/impl/x;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/k0;->onRequestFinished(Lcom/ttnet/org/chromium/net/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
