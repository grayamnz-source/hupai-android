.class public Lcom/bytedance/ttnet/BizBaseTTNetDepend;
.super Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttnet/ITTNetDepend;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttnet/BizBaseTTNetDepend;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public checkHttpRequestException(Ljava/lang/Throwable;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public executeGet(ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getApiIHostPrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "api"

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCdnHostSuffix()Ljava/lang/String;
    .locals 1

    const-string v0, "cdn"

    return-object v0
.end method

.method public getConfigServers()[Ljava/lang/String;
    .locals 1

    const-string v0, "UnreachableSite"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/BizBaseTTNetDepend;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCookieFlushPathList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHostReverseMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHostSuffix()Ljava/lang/String;
    .locals 1

    const-string v0, "host"

    return-object v0
.end method

.method public getProviderInt(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getProviderString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getShareCookieMainDomain()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTNetServiceDomainMap()Ljava/util/Map;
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "httpdns"

    const-string v2, "httpdns.volcengineapi.com"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "netlog"

    const-string v2, "UnreachableNetlog"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "boe"

    const-string v2, "EmptyBoe"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isCronetPluginInstalled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPrivateApiAccessEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mobOnEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public monitorLogSend(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onAppConfigUpdated(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onColdStartFinish()V
    .locals 0

    return-void
.end method

.method public onNetConfigUpdate(Lorg/json/JSONObject;Z)V
    .locals 0

    return-void
.end method

.method public onShareCookieConfigUpdated(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
