.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/e;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;->a:Lcom/ttnet/org/chromium/net/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;->a:Lcom/ttnet/org/chromium/net/e;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, v3}, Lcom/ttnet/org/chromium/net/impl/m0;->b(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string v0, "Exception in onFailed method"

    .line 26
    .line 27
    const-string v2, "CronetUrlRequestContext"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
