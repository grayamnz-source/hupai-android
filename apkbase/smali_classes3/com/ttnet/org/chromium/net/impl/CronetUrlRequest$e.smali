.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/e0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/e0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->a:Lcom/ttnet/org/chromium/net/impl/e0;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->a:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ttnet/org/chromium/net/impl/m0;->d(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;->d:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v1
.end method
