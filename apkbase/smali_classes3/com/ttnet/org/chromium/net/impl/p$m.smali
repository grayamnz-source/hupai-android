.class Lcom/ttnet/org/chromium/net/impl/p$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/r;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$m;->b:Lcom/ttnet/org/chromium/net/impl/p;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$m;->a:Lcom/ttnet/org/chromium/net/impl/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$m;->a:Lcom/ttnet/org/chromium/net/impl/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/r;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$m;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/b;

    .line 14
    .line 15
    const-string v3, "Exception received from UrlRequest.Callback"

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/net/impl/p;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
