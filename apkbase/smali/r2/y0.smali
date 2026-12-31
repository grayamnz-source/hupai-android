.class public final Lr2/y0;
.super Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;
.source "SourceFile"


# static fields
.field public static final a:Lr2/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr2/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/y0;->a:Lr2/y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1234"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SpeechDemo"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "09876"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetDomainDefaultJSON()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "{    \"data\": {         \"chromium_open\": 1,         \"ttnet_http_dns_enabled\": 0,         \"ttnet_quic_enabled\": 0,         \"ttnet_local_dns_time_out\":2,       \"ttnet_nqe_watching_groups\": [           \"api.hypstar.com\",           \"*\",           \"www.baidu.com\"       ],       \"tc\": {           \"drop\": [               {                   \"pattern\": \"dm.\",                   \"value\": 100               }           ]       },       \"ttnet_min_dns_ttl\" : {           \"dns.google.com\": 600,           \"api.huoshan.com\": 6000       },       \"ttnet_quic_hint\" : {           \"ic.snssdk.com\": 443,           \"www.google.com\": 443       },       \"ttnet_socket_pool_param\": {           \"max_sockets_per_group\": 20       },       \"ttnet_quic_internal_param\": {           \"congestion_control_type\": 4,           \"icwnd_size\": 50       },       \"ttnet_persistent_host_cache_param\": {           \"enable_persistent_host_cache\": 1,           \"first_saving_interval\": 10,           \"repeat_saving_interval\": 30       }    },    \"message\":\"success\"}"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreIdc()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TestIDC"

    .line 2
    .line 3
    return-object v0
.end method

.method public final loggerDebug()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
