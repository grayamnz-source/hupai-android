.class public Lorg/chromium/CronetClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;


# static fields
.field private static final BORINGSSL_LIBRARY_NAME:Ljava/lang/String; = "ttboringssl"

.field private static final CRYPTO_LIBRARY_NAME:Ljava/lang/String; = "ttcrypto"

.field private static final INVALID_THREAD_PRIORITY:I = 0x14

.field private static final KEY_REQUEST_LOG:Ljava/lang/String; = "request_log"

.field public static final TAG:Ljava/lang/String; = "CronetClient"

.field private static final TTNET_ALOG_CLASS:Ljava/lang/String; = "com.bytedance.ttnet.TTALog"

.field private static final TTNET_BOE_FLAG:Ljava/lang/String; = "ttnet_boe.flag"

.field private static final TTNET_CACHE_DIR:Ljava/lang/String; = "ttnet_storage/"

.field private static final TTNET_CONFIG_FILE:Ljava/lang/String; = "ttnet_config.json"

.field private static final TTNET_INIT_CLASS:Ljava/lang/String; = "com.bytedance.ttnet.TTNetInit"

.field private static sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureChecker; = null

.field private static volatile sCronetEngine:Lcom/ttnet/org/chromium/net/d; = null

.field private static volatile sNetworkThreadPriority:I = 0x14

.field private static volatile sRequestFinishedInfoListener:Lcom/ttnet/org/chromium/net/w$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/chromium/CronetClient;JJ)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static addClientOpaqueData(Landroid/content/Context;[Ljava/lang/String;[B[B)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    const-string v0, "CronetClient"

    const-string v1, "addClientOpaqueData start"

    invoke-virtual {p0, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p0, p0, Lcom/ttnet/org/chromium/net/h;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/h;->p([Ljava/lang/String;[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static clearClientOpaqueData(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    const-string v0, "CronetClient"

    const-string v1, "clearClientOpaqueData start"

    invoke-virtual {p0, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p0, p0, Lcom/ttnet/org/chromium/net/h;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static dnsLookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    move-object v1, v0

    check-cast v1, Lcom/ttnet/org/chromium/net/h;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/ttnet/org/chromium/net/h;->n(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CronetEngine has not been initialized."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getALogFuncAddr()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/bytedance/ttnet/TTALog;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    const-string v1, "getALogFuncAddr"

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private getCostTime(JJ)J
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v2, p3, p1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static getCronetEngine()Lcom/ttnet/org/chromium/net/d;
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cronet engine is null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getDomainConfigByRegion()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getCarrierRegion()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v3

    invoke-virtual {v3}, Lorg/chromium/CronetAppProviderManager;->getSysRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v4

    invoke-virtual {v4}, Lorg/chromium/CronetAppProviderManager;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    const-class v3, Lcom/bytedance/ttnet/TTNetInit;

    sget-object v5, Lcom/bytedance/ttnet/TTNetInit;->DOMAIN_HTTPDNS_KEY:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "getGetDomainConfigByRegion"

    :try_start_1
    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {v3, v5, v6, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    return-object v4
.end method

.method public static getEffectiveConnectionType()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->z()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getEffectiveHttpRttMs()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->B()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getEffectiveRxThroughputKbps()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->E()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getEffectiveTransportRttMs()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->G()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getGroupRTTEstimates()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->I()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getListenAppStateIndependently()Z
    .locals 2

    :try_start_0
    const-class v0, Lcom/bytedance/ttnet/TTNetInit;

    sget-object v1, Lcom/bytedance/ttnet/TTNetInit;->DOMAIN_HTTPDNS_KEY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    const-string v1, "getListenAppStateIndependently"

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getMappingRequestState(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/k;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/k;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lorg/chromium/CronetClient$3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lorg/chromium/CronetClient$3;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->r(Lcom/ttnet/org/chromium/net/h0$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private static getMaxHttpDiskCacheSize()J
    .locals 2

    :try_start_0
    const-class v0, Lcom/bytedance/ttnet/TTNetInit;

    sget-object v1, Lcom/bytedance/ttnet/TTNetInit;->DOMAIN_HTTPDNS_KEY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    const-string v1, "getMaxHttpDiskCacheSize"

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/32 v0, 0x4000000

    return-wide v0
.end method

.method public static getNetworkQuality()[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->M()I

    move-result v1

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->J()I

    move-result v2

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->v()I

    move-result v0

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getNetworkQualityLevel()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->K()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getPacketLossRateMetrics(I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;-><init>()V

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v1, Lcom/ttnet/org/chromium/net/h;

    iput p0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->protocol:I

    invoke-virtual {v1, p0}, Lcom/ttnet/org/chromium/net/h;->u(I)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->upstreamLossRate:D

    invoke-virtual {v1, p0}, Lcom/ttnet/org/chromium/net/h;->y(I)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->upstreamLossRateVariance:D

    invoke-virtual {v1, p0}, Lcom/ttnet/org/chromium/net/h;->d(I)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->downstreamLossRate:D

    invoke-virtual {v1, p0}, Lcom/ttnet/org/chromium/net/h;->q(I)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->downstreamLossRateVariance:D

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getProxyConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ttnet_config.json"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttnet_proxy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_2
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_2

    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    throw v0

    :cond_3
    :goto_6
    return-object v1
.end method

.method private getTime(Ljava/util/Date;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private getValue(Ljava/lang/Long;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    move-object v1, v0

    check-cast v1, Lcom/ttnet/org/chromium/net/h;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v1 .. v11}, Lcom/ttnet/org/chromium/net/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static notifySwitchToMultiNetwork(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->m(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    move-object v1, v0

    check-cast v1, Lcom/ttnet/org/chromium/net/h;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/ttnet/org/chromium/net/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CronetEngine has not been initialized."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static preconnectUrl(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static removeClientOpaqueData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    const-string v0, "CronetClient"

    const-string v1, "removeClientOpaqueData start"

    invoke-virtual {p0, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p0, p0, Lcom/ttnet/org/chromium/net/h;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/h;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static runInBackGround(Landroid/content/Context;Z)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    const-string v0, "CronetClient"

    const-string v1, "runInBackGround start"

    invoke-virtual {p0, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p0, p0, Lcom/ttnet/org/chromium/net/h;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/h;->t(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static setAlogFuncAddr(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0, p1}, Lcom/ttnet/org/chromium/net/h;->g(J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CronetEngine has not been initialized."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setAppStartUpState(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->C(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setCookieInitCompleted()V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->N()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setHostResolverRules(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setHttpDnsForTesting(ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static setNetLogUserConfigInfo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setNetworkThreadPriority(I)V
    .locals 0

    sput p0, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    return-void
.end method

.method public static setProxy(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setZstdFuncAddr(JJJJJJJJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    move-object v1, v0

    check-cast v1, Lcom/ttnet/org/chromium/net/h;

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    invoke-virtual/range {v1 .. v17}, Lcom/ttnet/org/chromium/net/h;->h(JJJJJJJJ)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static triggerGetDomain(Landroid/content/Context;Z)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    const-string v0, "CronetClient"

    const-string v1, "triggerGetDomain start"

    invoke-virtual {p0, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p0, p0, Lcom/ttnet/org/chromium/net/h;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/h;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static triggerSwitchingToCellular()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h;->O()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "CronetEngine has not been initialized."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V
    .locals 6

    const-string p4, " cronet/TTNetVersion:534436af 2023-07-17 QuicVersion:6ea2111b 2023-03-16"

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    if-nez v0, :cond_21

    const-class v0, Lorg/chromium/CronetClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    if-nez v1, :cond_1f

    if-nez p8, :cond_1

    sget-object p8, Lorg/chromium/CronetClient;->sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureChecker;

    if-eqz p8, :cond_1

    invoke-interface {p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureChecker;->isCronetBootFailureExpected()Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isCronetBootFailureExpected return false."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object p8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p8, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineStartTime:J

    new-instance p8, Lcom/ttnet/org/chromium/net/h$a;

    invoke-direct {p8, p1}, Lcom/ttnet/org/chromium/net/h$a;-><init>(Landroid/content/Context;)V

    .line 1
    iget-object v1, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->B(Z)Lcom/ttnet/org/chromium/net/k;

    .line 2
    iget-object p2, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->v(Z)Lcom/ttnet/org/chromium/net/k;

    .line 3
    iget-object p2, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p2, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->x(Z)Lcom/ttnet/org/chromium/net/k;

    .line 4
    invoke-static {}, Lorg/chromium/CronetClient;->getListenAppStateIndependently()Z

    move-result p2

    .line 5
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->E(Z)Lcom/ttnet/org/chromium/net/k;

    .line 6
    iget-object p2, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->y()Lcom/ttnet/org/chromium/net/k;

    .line 7
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p2

    invoke-virtual {p2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->t()Lcom/ttnet/org/chromium/net/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_2
    const-string p2, ""

    const-wide/16 v1, 0x0

    const/4 p3, 0x0

    :try_start_1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ttnet_storage/"

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 10
    iget-object v3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v3, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->A(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 11
    invoke-static {}, Lorg/chromium/CronetClient;->getMaxHttpDiskCacheSize()J

    move-result-wide v3

    .line 12
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    const/4 v5, 0x3

    invoke-virtual {p5, v5, v3, v4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g(IJ)Lcom/ttnet/org/chromium/net/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p5

    .line 13
    :try_start_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p3, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g(IJ)Lcom/ttnet/org/chromium/net/k;

    .line 15
    :goto_1
    sget p5, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v3, -0x14

    if-lt p5, v3, :cond_3

    sget p5, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v3, 0x13

    if-gt p5, v3, :cond_3

    sget p5, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    .line 16
    iget-object v3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v3, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e(I)Lcom/ttnet/org/chromium/net/k;

    .line 17
    :cond_3
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p5

    invoke-virtual {p5}, Lorg/chromium/CronetAppProviderManager;->isEnableBrotli()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 18
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->s()Lcom/ttnet/org/chromium/net/k;

    .line 19
    :cond_4
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p5

    invoke-virtual {p5}, Lorg/chromium/CronetAppProviderManager;->isEnableQuic()Z

    move-result p5

    const/4 v3, 0x1

    if-eqz p5, :cond_5

    .line 20
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, v3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->B(Z)Lcom/ttnet/org/chromium/net/k;

    .line 21
    :cond_5
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p5

    invoke-virtual {p5}, Lorg/chromium/CronetAppProviderManager;->isEnableHttp2()Z

    move-result p5

    if-eqz p5, :cond_6

    .line 22
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, v3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->v(Z)Lcom/ttnet/org/chromium/net/k;

    .line 23
    :cond_6
    invoke-static {p1}, Lorg/chromium/a;->b(Landroid/content/Context;)Lorg/chromium/a;

    move-result-object p5

    .line 24
    iget-object v4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v4, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m(Lorg/chromium/a;)Lcom/ttnet/org/chromium/net/k;

    .line 25
    invoke-static {}, Lorg/chromium/c;->a()Lorg/chromium/c;

    move-result-object p5

    .line 26
    iget-object v4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v4, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->o(Lorg/chromium/c;)Lcom/ttnet/org/chromium/net/k;

    .line 27
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-static {}, Lorg/chromium/b;->a()Lorg/chromium/b;

    move-result-object p5

    .line 28
    iget-object v4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v4, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->n(Lorg/chromium/b;)Lcom/ttnet/org/chromium/net/k;

    .line 29
    invoke-static {}, Lorg/chromium/c;->a()Lorg/chromium/c;

    move-result-object p5

    .line 30
    iput-boolean v3, p5, Lorg/chromium/c;->a:Z

    .line 31
    :cond_7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_8

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 32
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->F(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 33
    :cond_8
    invoke-static {}, Lorg/chromium/CronetClient;->getDomainConfigByRegion()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->getGetDomainDefaultJSON()Ljava/lang/String;

    move-result-object p4

    :cond_9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_a

    .line 34
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->u(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 35
    :cond_a
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->getOpaqueData()Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_b

    .line 36
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/k;

    .line 37
    :cond_b
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->getClientOpaqueData()Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_c

    .line 38
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->l(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/k;

    .line 39
    :cond_c
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->getQuicHint()Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_d

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/util/Pair;

    iget-object p5, p5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    .line 40
    iget-object v5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v5, v4, p5, p6}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f(IILjava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    goto :goto_2

    .line 41
    :cond_d
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->needCustomLoadLibrary()Z

    move-result p4

    if-eqz p4, :cond_e

    new-instance p4, Lorg/chromium/CronetClient$1;

    invoke-direct {p4, p0}, Lorg/chromium/CronetClient$1;-><init>(Lorg/chromium/CronetClient;)V

    .line 42
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->i(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/k;

    .line 43
    :cond_e
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->getCronetSoPath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_12

    sget-object p5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p5

    add-int/2addr p5, v3

    invoke-virtual {p4, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p6

    invoke-virtual {p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p6

    .line 44
    invoke-static {p4}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {p6}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {p5}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    .line 45
    :try_start_3
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 46
    :try_start_4
    invoke-static {v4, p6, p5}, Li2/b;->z(Ljava/io/FileInputStream;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v3

    .line 48
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object v3, v4

    goto :goto_5

    :catch_1
    move-exception p4

    move-object v3, v4

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p4

    .line 49
    :goto_3
    :try_start_7
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v3, :cond_10

    .line 50
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :catch_3
    move-exception p4

    .line 51
    :try_start_9
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_10
    :goto_4
    const/4 p4, 0x0

    goto :goto_7

    :goto_5
    if-eqz v3, :cond_11

    .line 52
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_6

    :catch_4
    move-exception p2

    .line 53
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_11
    :goto_6
    throw p1

    :goto_7
    if-eqz p4, :cond_12

    .line 55
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 56
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    .line 57
    iput-object p4, p5, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->C:Ljava/lang/String;

    .line 58
    :cond_12
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p4

    invoke-virtual {p4}, Lorg/chromium/CronetAppProviderManager;->isBOEProxyEnabled()Z

    move-result p4

    if-eqz p4, :cond_13

    .line 59
    iget-object p5, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->d()Lcom/ttnet/org/chromium/net/k;

    :cond_13
    if-nez p4, :cond_15

    .line 60
    const-string p5, "ttnet_config.json"

    invoke-static {p1, p5}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->getConfigFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez p6, :cond_15

    :try_start_c
    new-instance p6, Lorg/json/JSONObject;

    invoke-direct {p6, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p5, "ttnet_proxy"

    const-string v3, ""

    invoke-virtual {p6, p5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 61
    iget-object v3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v3, p5}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->z(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 62
    :cond_14
    const-string p5, "boe_proxy_enabled"

    invoke-virtual {p6, p5, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_15

    .line 63
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->d()Lcom/ttnet/org/chromium/net/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p3

    .line 64
    :try_start_d
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_8
    if-nez p4, :cond_16

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->isBoeProxyEnabledByBoeFlag(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_16

    .line 65
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->d()Lcom/ttnet/org/chromium/net/k;

    :cond_16
    if-eqz p4, :cond_18

    .line 66
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p3

    invoke-virtual {p3}, Lorg/chromium/CronetAppProviderManager;->getBypassBOEJSON()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_17

    .line 67
    iget-object p4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p4, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->j(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 68
    :cond_17
    invoke-direct {p0, p2}, Lorg/chromium/CronetClient;->getProxyConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-nez p3, :cond_18

    const-string p3, "CronetClient"

    :try_start_e
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "set proxy config: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->z(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 70
    :cond_18
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p2

    invoke-virtual {p2}, Lorg/chromium/CronetAppProviderManager;->getNetLogUserFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_19

    .line 71
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->w(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;

    .line 72
    :cond_19
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p2

    invoke-virtual {p2}, Lorg/chromium/CronetAppProviderManager;->getStoreIdcRuleJSON()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1a

    .line 73
    iget-object p3, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p3, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->D(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 74
    :cond_1a
    :try_start_f
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide p2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    cmp-long p4, p2, v1

    if-eqz p4, :cond_1b

    const-string p4, "CronetClient"

    :try_start_10
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "set alog address: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object p4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p4, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->h(J)Lcom/ttnet/org/chromium/net/k;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_9

    :catch_5
    move-exception p2

    .line 76
    :try_start_11
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    .line 77
    iget-object p4, p8, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p4}, Lcom/ttnet/org/chromium/net/k;->a()Lcom/ttnet/org/chromium/net/h;

    move-result-object p4

    .line 78
    sput-object p4, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object p4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p5

    sub-long/2addr p5, p2

    iput-wide p5, p4, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->builderBuildDuration:J

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p2

    invoke-virtual {p2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_1c

    .line 79
    sput p3, Lcom/ttnet/org/chromium/base/k;->a:I

    goto :goto_a

    :cond_1c
    const/4 p2, 0x4

    sput p2, Lcom/ttnet/org/chromium/base/k;->a:I

    .line 80
    :goto_a
    sget-object p2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p2, p2, Lcom/ttnet/org/chromium/net/h;

    if-eqz p2, :cond_1f

    sget-object p2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p2, Lcom/ttnet/org/chromium/net/h;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide p4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    cmp-long p6, p4, v1

    if-eqz p6, :cond_1d

    const-string p6, "CronetClient"

    :try_start_13
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ensure setting alog address: "

    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p6, p8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, p4, p5}, Lcom/ttnet/org/chromium/net/h;->g(J)V

    goto :goto_b

    :catchall_5
    move-exception p1

    goto :goto_c

    :cond_1d
    :goto_b
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->getAppStartUpState()I

    move-result p4

    if-ltz p4, :cond_1e

    if-gt p4, p3, :cond_1e

    invoke-virtual {p2, p4}, Lcom/ttnet/org/chromium/net/h;->C(I)V

    :cond_1e
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/h;->L()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMSSdk(Landroid/content/Context;Ljava/util/List;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_d

    :goto_c
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    :goto_d
    sget-object p1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of p1, p1, Lcom/ttnet/org/chromium/net/h;

    if-eqz p1, :cond_20

    sget-object p1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast p1, Lcom/ttnet/org/chromium/net/h;

    invoke-direct {p0, p7}, Lorg/chromium/CronetClient;->tryCreateRequestFinishedInfoListener(Ljava/util/concurrent/Executor;)V

    sget-object p2, Lorg/chromium/CronetClient;->sRequestFinishedInfoListener:Lcom/ttnet/org/chromium/net/w$a;

    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/h;->i(Lcom/ttnet/org/chromium/net/w$a;)V

    :cond_20
    new-instance p1, Lorg/chromium/CronetClient$2;

    invoke-direct {p1, p0}, Lorg/chromium/CronetClient$2;-><init>(Lorg/chromium/CronetClient;)V

    .line 81
    sput-object p1, Lp2/h;->h:Lp2/g;

    .line 82
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineEndTime:J

    monitor-exit v0

    goto :goto_f

    :goto_e
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    throw p1

    :cond_21
    :goto_f
    return-void
.end method

.method private tryCreateRequestFinishedInfoListener(Ljava/util/concurrent/Executor;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sRequestFinishedInfoListener:Lcom/ttnet/org/chromium/net/w$a;

    if-nez v0, :cond_1

    const-class v0, Lorg/chromium/CronetClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/chromium/CronetClient;->sRequestFinishedInfoListener:Lcom/ttnet/org/chromium/net/w$a;

    if-nez v1, :cond_0

    new-instance v1, Lorg/chromium/CronetClient$4;

    invoke-direct {v1, p0, p1}, Lorg/chromium/CronetClient$4;-><init>(Lorg/chromium/CronetClient;Ljava/util/concurrent/Executor;)V

    sput-object v1, Lorg/chromium/CronetClient;->sRequestFinishedInfoListener:Lcom/ttnet/org/chromium/net/w$a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method public static tryStartNetDetect([Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/h;->o([Ljava/lang/String;II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CronetEngine has not been initialized."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ttDnsResolve(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p1, p0, p2}, Lcom/ttnet/org/chromium/net/h;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CronetEngine has not been initialized."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ttUrlDispatch(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/h;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    check-cast v0, Lcom/ttnet/org/chromium/net/h;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/h;->H(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "final_url"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "epoch"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "etag"

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    check-cast p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 10
    .line 11
    instance-of v1, p1, Lcom/ttnet/org/chromium/net/o;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/ttnet/org/chromium/net/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/o;->getCronetInternalErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v1, p1, Lcom/ttnet/org/chromium/net/urlconnection/g;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/ttnet/org/chromium/net/urlconnection/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/16 v0, -0x3e7

    .line 32
    .line 33
    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public getCronetVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "TTNetVersion:534436af 2023-07-17 QuicVersion:6ea2111b 2023-03-16"

    return-object v0
.end method

.method public getRequestMetrics(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :try_start_0
    check-cast p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->t:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v2, 0x32

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v1, "remote_ip"

    .line 45
    .line 46
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ":"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->f()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    const-string v1, "dns_time"

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->c()Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->d()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    const-string v1, "connect_time"

    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->a()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->b()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    .line 135
    const-string v1, "ssl_time"

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->u()Ljava/util/Date;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->v()Ljava/util/Date;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 162
    .line 163
    .line 164
    const-string v1, "send_time"

    .line 165
    .line 166
    :try_start_7
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->q()Ljava/util/Date;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->r()Ljava/util/Date;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 191
    .line 192
    .line 193
    const-string v1, "push_time"

    .line 194
    .line 195
    :try_start_8
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->h()Ljava/util/Date;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->i()Ljava/util/Date;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 220
    .line 221
    .line 222
    const-string v1, "receive_time"

    .line 223
    .line 224
    :try_start_9
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->k()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->o()Ljava/util/Date;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {p0, v4}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 249
    .line 250
    .line 251
    const-string v1, "socket_reused"

    .line 252
    .line 253
    :try_start_a
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->t()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 262
    .line 263
    .line 264
    const-string v1, "ttfb"

    .line 265
    .line 266
    :try_start_b
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->x()Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getValue(Ljava/lang/Long;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 279
    .line 280
    .line 281
    const-string v1, "total_time"

    .line 282
    .line 283
    :try_start_c
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->w()Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getValue(Ljava/lang/Long;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 296
    .line 297
    .line 298
    const-string v1, "send_byte_count"

    .line 299
    .line 300
    :try_start_d
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->s()Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getValue(Ljava/lang/Long;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 313
    .line 314
    .line 315
    const-string v1, "received_byte_count"

    .line 316
    .line 317
    :try_start_e
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->j()Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getValue(Ljava/lang/Long;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 330
    .line 331
    .line 332
    const-string v1, "retry_attempts"

    .line 333
    .line 334
    :try_start_f
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->p()Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getValue(Ljava/lang/Long;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 347
    .line 348
    .line 349
    const-string v1, "request_headers"

    .line 350
    .line 351
    :try_start_10
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->l()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 356
    .line 357
    .line 358
    const-string v1, "response_headers"

    .line 359
    .line 360
    :try_start_11
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->n()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 365
    .line 366
    .line 367
    const-string v1, "request_start"

    .line 368
    .line 369
    :try_start_12
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->m()Ljava/util/Date;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 382
    .line 383
    .line 384
    const-string v1, "post_task_start"

    .line 385
    .line 386
    :try_start_13
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->g()Ljava/util/Date;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 399
    .line 400
    .line 401
    const-string v1, "wait_ctx"

    .line 402
    .line 403
    :try_start_14
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->m()Ljava/util/Date;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {p0, v2}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$b;->g()Ljava/util/Date;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {p0, v0}, Lorg/chromium/CronetClient;->getTime(Ljava/util/Date;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    invoke-direct {p0, v2, v3, v4, v5}, Lorg/chromium/CronetClient;->getCostTime(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :catchall_0
    move-exception p1

    .line 432
    goto :goto_3

    .line 433
    :cond_3
    :goto_1
    const-string v0, "request_log"

    .line 434
    .line 435
    :try_start_15
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->q:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_4

    .line 438
    .line 439
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->q:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_4
    const-string p1, ""

    .line 443
    .line 444
    :goto_2
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    :cond_5
    :goto_4
    return-void
.end method

.method public isCronetHttpURLConnection(Ljava/net/HttpURLConnection;)Z
    .locals 0

    instance-of p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    return p1
.end method

.method public openConnection(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Ljava/net/HttpURLConnection;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    :try_start_0
    invoke-direct/range {v0 .. v8}, Lorg/chromium/CronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V

    sget-object p1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    new-instance p3, Ljava/net/URL;

    invoke-direct {p3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/ttnet/org/chromium/net/d;->c(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    instance-of p2, p1, Ljava/net/MalformedURLException;

    if-nez p2, :cond_1

    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Unexpected protocol"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/io/IOException;

    const-string p3, "MalformedURLException"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    throw p1
.end method

.method public setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureChecker;)V
    .locals 0

    sput-object p1, Lorg/chromium/CronetClient;->sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureChecker;

    return-void
.end method

.method public setCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lorg/chromium/CronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V

    return-void
.end method
