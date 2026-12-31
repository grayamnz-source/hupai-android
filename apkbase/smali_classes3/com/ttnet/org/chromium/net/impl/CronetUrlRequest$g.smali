.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onSucceeded(J)V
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

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lcom/ttnet/org/chromium/net/impl/m0;->h(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 42
    .line 43
    const-string v2, "CronetUrlRequestContext"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v3, v0

    .line 49
    .line 50
    const-string v0, "Exception in onSucceeded method"

    .line 51
    .line 52
    invoke-static {v2, v0, v3}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method
