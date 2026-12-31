.class public Lorg/chromium/CronetAppProviderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ADAPTER_CLASS_NAME:Ljava/lang/String; = "com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider"

.field private static volatile sCronetAppProviderManager:Lorg/chromium/CronetAppProviderManager;


# instance fields
.field private mCronetAppProviderAdapter:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getStringAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static inst()Lorg/chromium/CronetAppProviderManager;
    .locals 2

    sget-object v0, Lorg/chromium/CronetAppProviderManager;->sCronetAppProviderManager:Lorg/chromium/CronetAppProviderManager;

    if-nez v0, :cond_1

    const-class v0, Lorg/chromium/CronetAppProviderManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/chromium/CronetAppProviderManager;->sCronetAppProviderManager:Lorg/chromium/CronetAppProviderManager;

    if-nez v1, :cond_0

    new-instance v1, Lorg/chromium/CronetAppProviderManager;

    invoke-direct {v1}, Lorg/chromium/CronetAppProviderManager;-><init>()V

    sput-object v1, Lorg/chromium/CronetAppProviderManager;->sCronetAppProviderManager:Lorg/chromium/CronetAppProviderManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lorg/chromium/CronetAppProviderManager;->sCronetAppProviderManager:Lorg/chromium/CronetAppProviderManager;

    return-object v0
.end method


# virtual methods
.method public doLoadLibrary(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 9
    .line 10
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const-string v2, "doLoadLibrary"

    .line 14
    .line 15
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v5, Ljava/lang/String;

    .line 18
    .line 19
    aput-object v5, v4, v0

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v0

    .line 24
    .line 25
    invoke-virtual {v3, v2, v4, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public getAbi()Ljava/lang/String;
    .locals 1

    const-string v0, "getAbi"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "getAppId"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    const-string v0, "getAppName"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBypassBOEJSON()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getBypassBOEJSON"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getCarrierRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "getCarrierRegion"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "getChannel"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientOpaqueData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getClientOpaqueData"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getCronetSoPath()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getCronetSoPath"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1

    const-string v0, "getDeviceBrand"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, "getDeviceId"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    const-string v0, "getDeviceModel"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevicePlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "getDevicePlatform"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    const-string v0, "getDeviceType"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGetDomainDefaultJSON()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getGetDomainDefaultJSON"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getGetDomainDependHostMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/base/o;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getGetDomainDependHostMap"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getHttpDnsRequestFlags()Ljava/lang/String;
    .locals 1

    const-string v0, "getHttpDnsRequestFlags"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInitRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "getAppInitialRegionInfo"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIsDropFirstTnc()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getIsDropFirstTnc"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    return-object v0
.end method

.method public getManifestVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "getManifestVersionCode"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetAccessType()Ljava/lang/String;
    .locals 1

    const-string v0, "getNetAccessType"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetLogUserFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getNetLogUserFilePath"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getOSApi()Ljava/lang/String;
    .locals 1

    const-string v0, "getOSApi"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOSVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "getOSVersion"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOpaqueData()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getOpaqueData"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getProcessFlag()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getProcessFlag"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public getQuicHint()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getQuicHint"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "getRegion"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdkAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "getSdkAppId"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "getSdkVersion"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStoreIdc()Ljava/lang/String;
    .locals 1

    const-string v0, "getStoreIdc"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStoreIdcRuleJSON()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getStoreIdcRuleJSON"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getSysRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "getSysRegion"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTNCRequestFlags()Ljava/lang/String;
    .locals 1

    const-string v0, "getTNCRequestFlags"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTNCRequestHeader()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getTNCRequestHeader"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getTNCRequestQuery()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "getTNCRequestQuery"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "getUpdateVersionCode"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    const-string v0, "getUserId"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "getVersionCode"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "getVersionName"

    invoke-direct {p0, v0}, Lorg/chromium/CronetAppProviderManager;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v0, p33

    const/16 v5, 0x11

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v12, 0x15

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/16 v16, 0x4

    const/16 v17, 0x5

    const/16 v18, 0x6

    const/16 v19, 0x7

    const/16 v20, 0x8

    const/16 v21, 0x9

    const/16 v22, 0xa

    const/16 v23, 0xb

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v24

    if-eqz v24, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v3, "CronetAppProviderManager"

    const-string v4, "handleApiResult "

    invoke-virtual {v2, v3, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, v1, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown error code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "monitor"

    invoke-virtual {v2, v4, v3}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x1

    .line 2
    :cond_2
    :goto_0
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    const-string v3, "Exception in CronetUrlRequest: "

    move-object/from16 v4, p35

    .line 3
    invoke-static {v3, v4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p34

    .line 4
    invoke-direct {v2, v3, v0, v4}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 5
    invoke-static {v2}, Lr2/p;->a(Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, v1, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 6
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v2, "handleApiResult"

    :try_start_1
    new-array v4, v12, [Ljava/lang/Class;

    sget-object v27, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v27, v4, v11

    const-class v28, Ljava/lang/String;

    aput-object v28, v4, v13

    aput-object v28, v4, v14

    aput-object v28, v4, v15

    sget-object v29, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v29, v4, v16

    aput-object v29, v4, v17

    aput-object v29, v4, v18

    aput-object v29, v4, v19

    aput-object v29, v4, v20

    aput-object v29, v4, v21

    aput-object v29, v4, v22

    aput-object v29, v4, v23

    aput-object v29, v4, v10

    aput-object v29, v4, v9

    aput-object v27, v4, v8

    aput-object v29, v4, v7

    aput-object v29, v4, v6

    aput-object v28, v4, v5

    const/16 v26, 0x12

    aput-object v28, v4, v26

    const/16 v25, 0x13

    aput-object v28, v4, v25

    const-class v27, Ljava/lang/Exception;

    const/16 v24, 0x14

    aput-object v27, v4, v24

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v27, v12, v11

    aput-object p2, v12, v13

    aput-object p3, v12, v14

    aput-object p4, v12, v15

    aput-object v28, v12, v16

    aput-object v29, v12, v17

    aput-object v30, v12, v18

    aput-object v31, v12, v19

    aput-object v32, v12, v20

    aput-object v33, v12, v21

    aput-object v34, v12, v22

    aput-object v35, v12, v23

    aput-object v36, v12, v10

    aput-object v37, v12, v9

    aput-object v38, v12, v8

    aput-object v39, v12, v7

    aput-object v40, v12, v6

    aput-object p30, v12, v5

    const/16 v5, 0x12

    aput-object p31, v12, v5

    const/16 v5, 0x13

    aput-object p32, v12, v5

    const/16 v5, 0x14

    aput-object v0, v12, v5

    invoke-virtual {v3, v2, v4, v12}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isBOEProxyEnabled()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "isBOEProxyEnabled"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public isEnableBrotli()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "isEnableBrotli"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public isEnableHttp2()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "isEnableHttp2"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public isEnableQuic()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "isEnableQuic"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public needCustomLoadLibrary()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "needCustomLoadLibrary"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "onCallToAddSecurityFactor info url = "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "CronetAppProviderManager"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :try_start_0
    iget-object v4, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    new-instance v5, Lcom/ttnet/org/chromium/base/o;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    const-string v4, "onCallToAddSecurityFactor"

    .line 49
    .line 50
    :try_start_1
    new-array v6, v2, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v7, Ljava/lang/String;

    .line 53
    .line 54
    aput-object v7, v6, v1

    .line 55
    .line 56
    const-class v7, Ljava/util/Map;

    .line 57
    .line 58
    aput-object v7, v6, v0

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v2, v1

    .line 63
    .line 64
    aput-object p2, v2, v0

    .line 65
    .line 66
    invoke-virtual {v5, v4, v6, v2}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/ttnet/org/chromium/base/o;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    return-object p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method public onClientIPChanged(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "CronetAppProviderManager"

    .line 18
    .line 19
    const-string v4, "onClientIPChanged "

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const-string v2, "onClientIPChanged"

    .line 35
    .line 36
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 37
    .line 38
    const-class v5, Ljava/lang/String;

    .line 39
    .line 40
    aput-object v5, v4, v0

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v1, v0

    .line 45
    .line 46
    invoke-virtual {v3, v2, v4, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public onColdStartFinish()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CronetAppProviderManager"

    .line 16
    .line 17
    const-string v2, "onColdStartFinish "

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/base/o;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onColdStartFinish"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public onCronetBootSucceed()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CronetAppProviderManager"

    .line 16
    .line 17
    const-string v2, "onCronetBootSucceed "

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/base/o;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onCronetBootSucceed"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/o;->a(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public onEffectiveConnectionTypeChanged(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onEffectiveConnectionTypeChanged type = "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "CronetAppProviderManager"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    const-string v2, "onEffectiveConnectionTypeChanged"

    .line 47
    .line 48
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v5, v4, v0

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v1, v0

    .line 61
    .line 62
    invoke-virtual {v3, v2, v4, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public onMappingRequestStatus(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "onMappingRequestStatus key = "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, " status = "

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "CronetAppProviderManager"

    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    const-string v3, "onMappingRequestStatus"

    .line 56
    .line 57
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 58
    .line 59
    const-class v6, Ljava/lang/String;

    .line 60
    .line 61
    aput-object v6, v5, v1

    .line 62
    .line 63
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v6, v5, v0

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v2, v1

    .line 74
    .line 75
    aput-object p2, v2, v0

    .line 76
    .line 77
    invoke-virtual {v4, v3, v5, v2}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public onMultiNetworkStateChanged(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "onMultiNetworkStateChanged, prev state = "

    .line 19
    .line 20
    const-string v5, ", curr state = "

    .line 21
    .line 22
    invoke-static {p1, p2, v4, v5}, LB/i;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "CronetAppProviderManager"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    const-string v3, "onMultiNetworkStateChanged"

    .line 42
    .line 43
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v6, v5, v1

    .line 48
    .line 49
    aput-object v6, v5, v0

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v2, v1

    .line 62
    .line 63
    aput-object p2, v2, v0

    .line 64
    .line 65
    invoke-virtual {v4, v3, v5, v2}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onNetworkQualityLevelChanged(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onNetworkQualityLevelChanged, nql: "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "CronetAppProviderManager"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    const-string v2, "onNetworkQualityLevelChanged"

    .line 47
    .line 48
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v5, v4, v0

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v1, v0

    .line 61
    .line 62
    invoke-virtual {v3, v2, v4, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public onNetworkQualityRttAndThroughputNotified(III)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "onNetworkQualityRttAndThroughputNotified, effectiveHrttMs: "

    .line 20
    .line 21
    const-string v6, ", effectiveTrttMs: "

    .line 22
    .line 23
    const-string v7, ", effectiveRxThroughputKbps: "

    .line 24
    .line 25
    invoke-static {p1, v5, v6, p2, v7}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "CronetAppProviderManager"

    .line 37
    .line 38
    invoke-virtual {v4, v6, v5}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-object v4, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v5, Lcom/ttnet/org/chromium/base/o;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    const-string v4, "onNetworkQualityRttAndThroughputNotified"

    .line 52
    .line 53
    :try_start_1
    new-array v6, v3, [Ljava/lang/Class;

    .line 54
    .line 55
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    aput-object v7, v6, v2

    .line 58
    .line 59
    aput-object v7, v6, v1

    .line 60
    .line 61
    aput-object v7, v6, v0

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v3, v2

    .line 78
    .line 79
    aput-object p2, v3, v1

    .line 80
    .line 81
    aput-object p3, v3, v0

    .line 82
    .line 83
    invoke-virtual {v5, v4, v6, v3}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public onPacketLossComputed(IDDDD)V
    .locals 20

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x5

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v8, "onPacketLossComputed protocol = "

    .line 21
    .line 22
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move/from16 v8, p1

    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v9, ", upstreamLossRate = "

    .line 31
    .line 32
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-wide/from16 v9, p2

    .line 36
    .line 37
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v11, ", upstreamLossRateVariance = "

    .line 41
    .line 42
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-wide/from16 v11, p4

    .line 46
    .line 47
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v13, ", downstreamLossRate = "

    .line 51
    .line 52
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-wide/from16 v13, p6

    .line 56
    .line 57
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v15, ", downstreamLossRateVariance = "

    .line 61
    .line 62
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-wide/from16 v0, p8

    .line 66
    .line 67
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v15, "CronetAppProviderManager"

    .line 75
    .line 76
    invoke-virtual {v6, v15, v7}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object/from16 v6, p0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move/from16 v8, p1

    .line 83
    .line 84
    move-wide/from16 v9, p2

    .line 85
    .line 86
    move-wide/from16 v11, p4

    .line 87
    .line 88
    move-wide/from16 v13, p6

    .line 89
    .line 90
    move-wide/from16 v0, p8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    :try_start_0
    iget-object v7, v6, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance v15, Lcom/ttnet/org/chromium/base/o;

    .line 99
    .line 100
    invoke-direct {v15, v7}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    const-string v7, "onPacketLossComputed"

    .line 104
    .line 105
    :try_start_1
    new-array v2, v5, [Ljava/lang/Class;

    .line 106
    .line 107
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    aput-object v19, v2, v4

    .line 110
    .line 111
    sget-object v19, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v19, v2, v3

    .line 114
    .line 115
    const/16 v18, 0x2

    .line 116
    .line 117
    aput-object v19, v2, v18

    .line 118
    .line 119
    const/16 v16, 0x3

    .line 120
    .line 121
    aput-object v19, v2, v16

    .line 122
    .line 123
    const/16 v17, 0x4

    .line 124
    .line 125
    aput-object v19, v2, v17

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v1, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v8, v1, v4

    .line 150
    .line 151
    aput-object v9, v1, v3

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    aput-object v10, v1, v3

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    aput-object v11, v1, v3

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    aput-object v0, v1, v3

    .line 161
    .line 162
    invoke-virtual {v15, v7, v2, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method

.method public onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "CronetAppProviderManager"

    .line 19
    .line 20
    const-string v5, "onPublicIPsChanged "

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    const-string v3, "onPublicIPsChanged"

    .line 36
    .line 37
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v6, Ljava/util/List;

    .line 40
    .line 41
    aput-object v6, v5, v1

    .line 42
    .line 43
    aput-object v6, v5, v0

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v2, v1

    .line 48
    .line 49
    aput-object p2, v2, v0

    .line 50
    .line 51
    invoke-virtual {v4, v3, v5, v2}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onRTTOrThroughputEstimatesComputed(III)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "onRTTOrThroughputEstimatesComputed httpRtt = "

    .line 20
    .line 21
    const-string v6, ", transportRttMs = "

    .line 22
    .line 23
    const-string v7, ",downstreamThroughputKbps = "

    .line 24
    .line 25
    invoke-static {p1, v5, v6, p2, v7}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "CronetAppProviderManager"

    .line 37
    .line 38
    invoke-virtual {v4, v6, v5}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-object v4, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v5, Lcom/ttnet/org/chromium/base/o;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    const-string v4, "onRTTOrThroughputEstimatesComputed"

    .line 52
    .line 53
    :try_start_1
    new-array v6, v3, [Ljava/lang/Class;

    .line 54
    .line 55
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    aput-object v7, v6, v2

    .line 58
    .line 59
    aput-object v7, v6, v1

    .line 60
    .line 61
    aput-object v7, v6, v0

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v3, v2

    .line 78
    .line 79
    aput-object p2, v3, v1

    .line 80
    .line 81
    aput-object p3, v3, v0

    .line 82
    .line 83
    invoke-virtual {v5, v4, v6, v3}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-class v2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "onServerConfigUpdated json = "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "CronetAppProviderManager"

    .line 34
    .line 35
    invoke-virtual {v3, v5, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    const-string v3, "onServerConfigEtagChanged"

    .line 49
    .line 50
    :try_start_1
    new-array v5, v1, [Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v2, v5, v0

    .line 53
    .line 54
    new-array v6, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, v6, v0

    .line 57
    .line 58
    invoke-virtual {v4, v3, v5, v6}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 64
    .line 65
    invoke-direct {v3, p2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    const-string p2, "onServerConfigABTestChanged"

    .line 69
    .line 70
    :try_start_2
    new-array v4, v1, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v2, v4, v0

    .line 73
    .line 74
    new-array v5, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p3, v5, v0

    .line 77
    .line 78
    invoke-virtual {v3, p2, v4, v5}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p3, Lcom/ttnet/org/chromium/base/o;

    .line 84
    .line 85
    invoke-direct {p3, p2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    const-string p2, "onServerConfigUpdated"

    .line 89
    .line 90
    :try_start_3
    new-array v3, v1, [Ljava/lang/Class;

    .line 91
    .line 92
    aput-object v2, v3, v0

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v1, v0

    .line 97
    .line 98
    invoke-virtual {p3, p2, v3, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x5

    .line 7
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v6}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "CronetAppProviderManager"

    .line 22
    .line 23
    const-string v8, "onStoreIdcChanged "

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v6, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v7, Lcom/ttnet/org/chromium/base/o;

    .line 34
    .line 35
    invoke-direct {v7, v6}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const-string v6, "onStoreIdcChanged"

    .line 39
    .line 40
    :try_start_1
    new-array v8, v5, [Ljava/lang/Class;

    .line 41
    .line 42
    const-class v9, Ljava/lang/String;

    .line 43
    .line 44
    aput-object v9, v8, v4

    .line 45
    .line 46
    aput-object v9, v8, v3

    .line 47
    .line 48
    aput-object v9, v8, v2

    .line 49
    .line 50
    aput-object v9, v8, v1

    .line 51
    .line 52
    aput-object v9, v8, v0

    .line 53
    .line 54
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v5, v4

    .line 57
    .line 58
    aput-object p2, v5, v3

    .line 59
    .line 60
    aput-object p3, v5, v2

    .line 61
    .line 62
    aput-object p4, v5, v1

    .line 63
    .line 64
    aput-object p5, v5, v0

    .line 65
    .line 66
    invoke-virtual {v7, v6, v8, v5}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "CronetAppProviderManager"

    .line 19
    .line 20
    const-string v5, "onTNCUpdateFailed "

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    if-gtz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    array-length v4, p1

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    aget-object v6, p1, v5

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/2addr v5, v1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    const-string p1, "onTNCUpdateFailed"

    .line 61
    .line 62
    :try_start_1
    new-array v5, v0, [Ljava/lang/Class;

    .line 63
    .line 64
    const-class v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    aput-object v6, v5, v2

    .line 67
    .line 68
    const-class v6, Ljava/lang/String;

    .line 69
    .line 70
    aput-object v6, v5, v1

    .line 71
    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v3, v0, v2

    .line 75
    .line 76
    aput-object p2, v0, v1

    .line 77
    .line 78
    invoke-virtual {v4, p1, v5, v0}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    return-void

    .line 83
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void
.end method

.method public onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x7

    .line 13
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {v10}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    new-instance v11, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v12, "onTTDnsResolveResult info uuid = "

    .line 30
    .line 31
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v12, " host: "

    .line 38
    .line 39
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const-string v12, "CronetAppProviderManager"

    .line 50
    .line 51
    invoke-virtual {v10, v12, v11}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object/from16 v10, p0

    .line 55
    .line 56
    :try_start_0
    iget-object v11, v10, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v12, Lcom/ttnet/org/chromium/base/o;

    .line 62
    .line 63
    invoke-direct {v12, v11}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const-string v11, "onTTDnsResolveResult"

    .line 67
    .line 68
    :try_start_1
    new-array v13, v9, [Ljava/lang/Class;

    .line 69
    .line 70
    const-class v14, Ljava/lang/String;

    .line 71
    .line 72
    aput-object v14, v13, v8

    .line 73
    .line 74
    aput-object v14, v13, v7

    .line 75
    .line 76
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v15, v13, v6

    .line 79
    .line 80
    aput-object v15, v13, v5

    .line 81
    .line 82
    aput-object v15, v13, v4

    .line 83
    .line 84
    const-class v15, Ljava/util/List;

    .line 85
    .line 86
    aput-object v15, v13, v3

    .line 87
    .line 88
    aput-object v14, v13, v2

    .line 89
    .line 90
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    new-array v9, v9, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v9, v8

    .line 105
    .line 106
    aput-object v1, v9, v7

    .line 107
    .line 108
    aput-object v14, v9, v6

    .line 109
    .line 110
    aput-object v15, v9, v5

    .line 111
    .line 112
    aput-object v16, v9, v4

    .line 113
    .line 114
    aput-object p6, v9, v3

    .line 115
    .line 116
    aput-object p7, v9, v2

    .line 117
    .line 118
    invoke-virtual {v12, v11, v13, v9}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onTTNetDetectInfoChanged info str = "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "CronetAppProviderManager"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Lcom/ttnet/org/chromium/base/o;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    const-string v2, "onTTNetDetectInfoChanged"

    .line 47
    .line 48
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v5, Ljava/lang/String;

    .line 51
    .line 52
    aput-object v5, v4, v0

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v1, v0

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v1}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Send monitor json = "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, ", log type ="

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "CronetAppProviderManager"

    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v4, Lcom/ttnet/org/chromium/base/o;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    const-string v3, "sendAppMonitorEvent"

    .line 56
    .line 57
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 58
    .line 59
    const-class v6, Ljava/lang/String;

    .line 60
    .line 61
    aput-object v6, v5, v1

    .line 62
    .line 63
    aput-object v6, v5, v0

    .line 64
    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v2, v1

    .line 68
    .line 69
    aput-object p2, v2, v0

    .line 70
    .line 71
    invoke-virtual {v4, v3, v5, v2}, Lcom/ttnet/org/chromium/base/o;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public setAdapter(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lr2/p;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider"

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    const-string v1, "CronetAppProviderManager"

    const-string v2, "inject CronetAppProviderManager success"

    invoke-virtual {v0, v1, v2}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iput-object p1, p0, Lorg/chromium/CronetAppProviderManager;->mCronetAppProviderAdapter:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method
