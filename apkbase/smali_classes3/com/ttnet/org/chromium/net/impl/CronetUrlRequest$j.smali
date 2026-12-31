.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onMetricsCollected(JJJJJJJJJJJJJZJJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;->a:Lcom/ttnet/org/chromium/net/impl/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;->a:Lcom/ttnet/org/chromium/net/impl/x;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/m0;->f(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/impl/x;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string v0, "Exception in onMetricsCollected method"

    .line 21
    .line 22
    const-string v2, "CronetUrlRequestContext"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
