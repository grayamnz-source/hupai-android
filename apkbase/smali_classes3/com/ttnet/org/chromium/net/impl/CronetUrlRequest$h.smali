.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onCanceled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$h;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$h;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/m0;->a(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const-string v0, "Exception in onCanceled method"

    .line 24
    .line 25
    const-string v2, "CronetUrlRequestContext"

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
