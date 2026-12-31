.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->e(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->A()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method
