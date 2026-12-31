.class public Lcom/ttnet/org/chromium/net/NetworkActivationRequest;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/NetworkActivationRequest$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ljava/lang/Object;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->a:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->c:J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :catch_0
    return-void
.end method

.method public static createMobileNetworkRequest(J)Lcom/ttnet/org/chromium/net/NetworkActivationRequest;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;-><init>(J)V

    return-object v0
.end method

.method private unregister()V
    .locals 6
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->c:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->c:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/m;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/m;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/NetworkActivationRequest;->c:J

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v1, v2, v3, v4}, LJ/N;->MLD5kgKi(JJ)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method
