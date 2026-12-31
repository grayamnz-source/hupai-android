.class public Lcom/bytedance/ttnet/config/AppConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/ttnet/k;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;
.implements Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;


# static fields
.field static final CONTINUOUS_FAILURES_TO_CLOSE_CRONET:I = 0x5

.field static final CRONET_TRY_REBOOT_HOURS:I = 0x1

.field private static final INVALID_VALUE:I = -0x80000000

.field static final KEY_ADD_DEVICE_FINGERPRINT_OPEN:Ljava/lang/String; = "add_device_fingerprint_open"

.field static final KEY_ADD_SS_QUERIES_HEADER_OPEN:Ljava/lang/String; = "add_ss_queries_header_open"

.field static final KEY_ADD_SS_QUERIES_OPEN:Ljava/lang/String; = "add_ss_queries_open"

.field static final KEY_ADD_SS_QUERIES_PLAINTEXT_OPEN:Ljava/lang/String; = "add_ss_queries_plaintext_open"

.field static final KEY_API_HTTP_HOST_LIST:Ljava/lang/String; = "api_http_host_list"

.field static final KEY_CDN_SAMPLE_BAND_WIDTH_ENABLED:Ljava/lang/String; = "cdn_sample_band_width_enabled"

.field static final KEY_CHROMIUM_BOOT_FAILURES:Ljava/lang/String; = "chromium_boot_failures"

.field static final KEY_CHROMIUM_BOOT_FAILURES_TIMESTAMP:Ljava/lang/String; = "chromium_boot_failures_timestamp"

.field static final KEY_COLLECT_RECENT_PAGE_INFO_ENABLE:Ljava/lang/String; = "collect_recent_page_info_enable"

.field static final KEY_COMMON_PARAMS_CONFIG:Ljava/lang/String; = "add_common_params"

.field static final KEY_CONCURRENT_REQUEST_CONFIG:Ljava/lang/String; = "concurrent_request_config"

.field static final KEY_CRONET_SO_PATH:Ljava/lang/String; = "cronet_so_path"

.field static final KEY_CRONET_VERSION:Ljava/lang/String; = "cronet_version"

.field static final KEY_DETECT_NATIVE_PAGE:Ljava/lang/String; = "detect_native_page"

.field static final KEY_DETECT_OPEN:Ljava/lang/String; = "detect_open"

.field static final KEY_DISABLE_FRAMED_TRANSPORT:Ljava/lang/String; = "disable_framed_transport"

.field static final KEY_DYNAMIC_ADJUST_THREADPOOL_SIZE_OPEN:Ljava/lang/String; = "dynamic_adjust_threadpool_size_open"

.field static final KEY_ENCRYPT_SWITCH:Ljava/lang/String; = "android_log_encrypt_switch"

.field static final KEY_HTTP_DNS_ENABLED:Ljava/lang/String; = "http_dns_enabled"

.field static final KEY_HTTP_SHOW_HIJACK:Ljava/lang/String; = "http_show_hijack"

.field static final KEY_HTTP_VERIFY_SIGN:Ljava/lang/String; = "http_verify_sign"

.field static final KEY_IMAGE_TTNET_ENABLED:Ljava/lang/String; = "image_ttnet_enabled"

.field static final KEY_OK_HTTP3_OPEN:Ljava/lang/String; = "ok_http3_open"

.field static final KEY_OK_HTTP_OPEN:Ljava/lang/String; = "ok_http_open"

.field static final KEY_PRIVATE_PROTOCOL_ENABLED:Ljava/lang/String; = "private_protocol_enabled"

.field static final KEY_SAMPLE_BAND_WIDTH_ENABLED:Ljava/lang/String; = "sample_band_width_enabled"

.field static final KEY_SHARE_COOKIE_HOST_LIST:Ljava/lang/String; = "share_cookie_host_list"

.field static final KEY_TNC_HOST_ARRAYS:Ljava/lang/String; = "send_tnc_host_arrays"

.field static final KEY_TNC_SUMMARY:Ljava/lang/String; = "tnc_summary"

.field static final KEY_TNC_UPDATE_INTERVAL:Ljava/lang/String; = "tnc_update_interval"

.field static final KEY_USE_HTTP_DNS:Ljava/lang/String; = "use_http_dns"

.field static final KEY_USE_HTTP_DNS_REFETCH_ON_EXPIRE:Ljava/lang/String; = "use_http_dns_refetch_on_expire"

.field static final MSG_CONFIG_ERROR:I = 0x66

.field static final MSG_CONFIG_OK:I = 0x65

.field static final MSG_TNC_COLDSTART_DELAY:I = 0x68

.field static final MSG_TNC_POLLING:I = 0x67

.field static final SP_SS_APP_CONFIG:Ljava/lang/String; = "ss_app_config"

.field private static final SYNC_MAIN_PROCESS_CONFIG_ACTION:Ljava/lang/String; = "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

.field static final TAG:Ljava/lang/String; = "AppConfig"

.field private static mInstance:Lcom/bytedance/ttnet/config/AppConfig; = null

.field private static sBlockModelList:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static sCronetUnsupportedModel:Z = false

.field static sDisableFallbackReasonBoot:Z = false

.field static sEnableFallbackReasonBootFix:Z = false

.field static sForceNotUseCronet:Z = false

.field private static sForceNotUseCronetHttpDns:Z = false

.field private static sPackageName:Ljava/lang/String; = null

.field private static sTestDeviceFingerPrint:Z = false

.field private static sTestSsQueries:Z = false

.field private static sUseHttpDns:I = -0x1

.field private static sUseHttpDnsRefetchOnExpire:I = -0x1


# instance fields
.field private mABTest:Lorg/json/JSONObject;

.field private mAddDeviceFingerprintOpen:I

.field private mAddSsQueriesHeaderOpen:I

.field private mAddSsQueriesOpen:I

.field private mAddSsQueriesPlaintextOpen:I

.field private mApiHttpHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCdnSampleBandWidthEnabled:I

.field private volatile mChromiumBootFailures:I

.field private mChromiumBootFailuresTimestamp:J

.field private mCollectRecentPageInfoEnable:I

.field private mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mContext:Landroid/content/Context;

.field private mCronetSoPath:Ljava/lang/String;

.field private mCronetVersion:I

.field private mDetectNativePage:I

.field private mDetectOpen:I

.field private mDynamicAdjustThreadPoolSizeOpen:I

.field private volatile mEncryptSwitch:I

.field private volatile mEncryptSwitchFromSP:Z

.field private mFrontierUrls:Ljava/lang/String;

.field final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field private mHttpDnsEnabled:I

.field private mImageTtnetEnabled:I

.field private final mIsMainProcess:Z

.field private mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile mLocalLoaded:Z

.field private final mLock:Ljava/lang/Object;

.field private mOkHttp3Open:I

.field private mOkHttpOpen:I

.field private mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSampleBandWidthEnabled:I

.field private mShareCookieHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTncEtag:Ljava/lang/String;

.field private final mTncHostArrays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTncSummary:Ljava/lang/String;

.field private final mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    const-string v2, "MI PAD 2"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v2, "YT3-X90L"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v2, "YT3-X90F"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v2, "GT-810"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-boolean v1, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    sput-boolean v1, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    sput-boolean v1, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    iput-wide v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x2a30

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/bytedance/ttnet/config/AppConfig;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    return-object v0
.end method

.method private getEncryptSwitchFromSP()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitchFromSP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v1, "ss_app_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "android_log_encrypt_switch"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitchFromSP:Z

    return-void
.end method

.method public static getHttpVerifySign()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static getHttpsRetryHttp()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static getHttpsShowHijack()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static getHttpsToHttp()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;
    .locals 4

    .line 1
    const-class v0, Lcom/bytedance/ttnet/config/AppConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lcom/bytedance/ttnet/config/AppConfig;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3, v1}, Lcom/bytedance/ttnet/config/AppConfig;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 22
    .line 23
    sget-object v2, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    sput-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetHttpDnsConfig(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetTncInfoGet(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 63
    .line 64
    sput-object v1, LS5/b;->i:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->register(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;)Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setCdnConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 92
    .line 93
    :goto_1
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setCookieShareInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_1
    new-instance v2, Lcom/bytedance/ttnet/config/e;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, v3}, Lcom/bytedance/ttnet/config/e;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {}, Lcom/bytedance/ttnet/config/j;->c()Lcom/bytedance/ttnet/config/j;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetHttpDnsConfig(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;)V

    .line 129
    .line 130
    .line 131
    sput-object v1, LS5/b;->i:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_3
    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setApiRequestInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lcom/bytedance/ttnet/config/g;->a(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    sget-object p0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    .line 149
    .line 150
    monitor-exit v0

    .line 151
    return-object p0

    .line 152
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p0
.end method

.method public static isCronetUnsupportedABI()Z
    .locals 8

    .line 1
    const-string v0, "Cronet unsupported CPU arch: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 5
    .line 6
    aget-object v2, v2, v1

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const-string v3, "x86"

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "x86_64"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_0
    sget-object v3, Lcom/bytedance/ttnet/j;->a:Lcom/bytedance/ttnet/j;

    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEnv()Lcom/bytedance/ttnet/j;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-nez v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "x86_support"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const-string v7, "ttnet_debug_setting"

    .line 64
    .line 65
    invoke-virtual {v3, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_4
    const-string v3, "true"

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_2
    const-string v4, "AppConfig"

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    :try_start_1
    const-string v0, "x86 support"

    .line 84
    .line 85
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    return v5

    .line 109
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return v1
.end method

.method private isDidEmpty()Z
    .locals 6

    .line 1
    const-string v0, "device_id"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    const-string v4, "https://"

    .line 33
    .line 34
    const-string v5, "/get_domains/v5/"

    .line 35
    .line 36
    invoke-static {v4, v1, v5}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v4, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrlWithValueList(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    const-string v4, "0"

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    return v3

    .line 100
    :catch_0
    :cond_6
    :goto_0
    return v2
.end method

.method private reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "return"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "CurrentShareCookieHostList"

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "handleResponse"

    const-string v2, "shareCookieHostList"

    invoke-interface {p2, v0, v1, v2, p1}, Lcom/bytedance/ttnet/ITTNetDepend;->mobOnEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static setTestFingerPrint(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    return-void
.end method

.method public static setTestQuery(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    return-void
.end method

.method private tryRefreshConfigInternal(Ly2/b;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ttnet/config/AppConfig;->doRefresh(Ly2/b;Z)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v2, p1, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance p1, Lcom/bytedance/ttnet/config/a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/bytedance/ttnet/config/a;-><init>(Lcom/bytedance/ttnet/config/AppConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lg2/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cdnShouldSampling(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getCdnHostSuffix()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "cdnHostSuffix is not init !!!"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_5
    return v1
.end method

.method public doRefresh(Ly2/b;Z)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "doRefresh: updating state "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TNCManager"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p1, "doRefresh, already running"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/config/b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/config/b;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ly2/b;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lg2/e;->a()V

    .line 48
    .line 49
    .line 50
    return v3
.end method

.method public enableNewCronetBootFallback(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public filterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/ttnet/config/AppConfig;->filterUrlOnUIThread(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadDomainConfig4OtherProcess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p1
.end method

.method public filterUrlOnUIThread(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public getABTest()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mABTest:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getConfigServers()[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getConfigServers()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public getCronetSoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized getCronetVersion()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v1, "ss_app_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cronet_version"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getEncryptSwitch()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getEncryptSwitchFromSP()V

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getShareCookie(Landroid/webkit/CookieManager;Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;Ljava/net/URI;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/CookieManager;",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "://"

    if-eqz p1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    invoke-static {v0}, Lf2/a;->c(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object p3

    invoke-interface {p3}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "Cookie"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public getShareCookieHostList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getShareCookieHostList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTncHostArrays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    return-object v0
.end method

.method public getTncRules()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    return-object v0
.end method

.method public handleConfigUpdate(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v3, Ly2/b;->k:Ly2/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ttnet/config/AppConfig;->handleResponse(Ljava/lang/Object;Ly2/b;JZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x65

    goto :goto_1

    :cond_1
    const/16 p1, 0x66

    :goto_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from"

    const-string v2, "cronet"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->onAppConfigUpdated(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "TNCManager"

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "did is empty, delay request tnc"

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Ly2/b;->e:Ly2/b;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Ly2/b;)V

    goto :goto_3

    :pswitch_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "do tnc polling"

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Ly2/b;->g:Ly2/b;

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "doRefresh, error"

    :goto_1
    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "doRefresh, succ"

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleResponse(Ljava/lang/Object;Ly2/b;JZ)Z
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    instance-of v4, v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v0, "empty response."

    .line 25
    .line 26
    :goto_0
    invoke-direct {v1, v3, v0}, Lcom/bytedance/ttnet/config/AppConfig;->reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v4, v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Lorg/json/JSONObject;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    if-nez v4, :cond_3

    .line 46
    .line 47
    const-string v0, "object is null."

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v0, "summary"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "data"

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v0, "use_http_dns"

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    .line 72
    .line 73
    const-string v0, "collect_recent_page_info_enable"

    .line 74
    .line 75
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    .line 80
    .line 81
    const-string v0, "ok_http_open"

    .line 82
    .line 83
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string v0, "ok_http3_open"

    .line 88
    .line 89
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string v0, "cronet_version"

    .line 94
    .line 95
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const-string v0, "http_dns_enabled"

    .line 100
    .line 101
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const-string v0, "detect_open"

    .line 106
    .line 107
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const-string v0, "detect_native_page"

    .line 112
    .line 113
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string v0, "collect_recent_page_info_enable"

    .line 118
    .line 119
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const-string v0, "add_ss_queries_open"

    .line 124
    .line 125
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const-string v0, "add_ss_queries_header_open"

    .line 130
    .line 131
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    const-string v0, "add_ss_queries_plaintext_open"

    .line 136
    .line 137
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const-string v0, "add_device_fingerprint_open"

    .line 142
    .line 143
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const-string v0, "image_ttnet_enabled"

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const-string v0, "sample_band_width_enabled"

    .line 156
    .line 157
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    move/from16 v17, v0

    .line 162
    .line 163
    const-string v0, "cdn_sample_band_width_enabled"

    .line 164
    .line 165
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move/from16 v18, v0

    .line 170
    .line 171
    const-string v0, "dynamic_adjust_threadpool_size_open"

    .line 172
    .line 173
    move/from16 v19, v3

    .line 174
    .line 175
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const-string v0, "http_show_hijack"

    .line 180
    .line 181
    move/from16 v20, v3

    .line 182
    .line 183
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const-string v0, "http_verify_sign"

    .line 188
    .line 189
    move/from16 v21, v3

    .line 190
    .line 191
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const-string v0, "tnc_update_interval"

    .line 196
    .line 197
    const/4 v2, -0x1

    .line 198
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_4

    .line 203
    .line 204
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 207
    .line 208
    .line 209
    :cond_4
    const-string v0, "private_protocol_enabled"

    .line 210
    .line 211
    move/from16 v22, v3

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-lt v3, v2, :cond_5

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v0, 0x0

    .line 223
    :goto_2
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setPrivateProtocolEnabled(Z)V

    .line 224
    .line 225
    .line 226
    const-string v0, "send_tnc_host_arrays"

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 237
    .line 238
    .line 239
    move/from16 v23, v3

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-ge v2, v3, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_6

    .line 257
    .line 258
    iget-object v3, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 259
    .line 260
    move-object/from16 v24, v7

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :goto_4
    const/4 v3, 0x1

    .line 270
    goto :goto_5

    .line 271
    :cond_6
    move-object/from16 v24, v7

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_5
    add-int/2addr v2, v3

    .line 275
    move-object/from16 v7, v24

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    :goto_6
    move-object/from16 v24, v7

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    move/from16 v23, v3

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    monitor-enter p0

    .line 285
    :try_start_0
    iput v6, v1, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    .line 286
    .line 287
    iput v8, v1, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    .line 288
    .line 289
    iput v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    .line 290
    .line 291
    iput v10, v1, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    .line 292
    .line 293
    iput v11, v1, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    .line 294
    .line 295
    iput v12, v1, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    .line 296
    .line 297
    iput v13, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    .line 298
    .line 299
    iput v14, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    .line 300
    .line 301
    iput v15, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    .line 302
    .line 303
    iput v5, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    .line 304
    .line 305
    iput v4, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    .line 306
    .line 307
    move/from16 v2, v20

    .line 308
    .line 309
    iput v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    .line 310
    .line 311
    move/from16 v3, v19

    .line 312
    .line 313
    iput v3, v1, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    .line 314
    .line 315
    move/from16 v0, v17

    .line 316
    .line 317
    iput v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    .line 318
    .line 319
    move/from16 v0, v18

    .line 320
    .line 321
    iput v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    .line 322
    .line 323
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 324
    if-lez v2, :cond_9

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_8

    .line 328
    :cond_9
    const/4 v0, 0x0

    .line 329
    :goto_8
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setDynamicAdjustThreadPoolSizeOpen(Z)V

    .line 330
    .line 331
    .line 332
    const-string v0, "enable_req_ticket"

    .line 333
    .line 334
    move/from16 v19, v3

    .line 335
    .line 336
    move-object/from16 v7, v24

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-lez v0, :cond_a

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_a
    const/4 v0, 0x0

    .line 348
    :goto_9
    sput-boolean v0, LS5/b;->b:Z

    .line 349
    .line 350
    sget-boolean v0, LA2/c;->a:Z

    .line 351
    .line 352
    const-string v0, "ttnet_response_verify_enabled"

    .line 353
    .line 354
    const/4 v3, -0x1

    .line 355
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const-string v0, "ttnet_response_verify"

    .line 360
    .line 361
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    :goto_a
    move/from16 v20, v2

    .line 372
    .line 373
    move-object/from16 v2, v17

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_b
    const-string v17, ""

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_b
    invoke-static {v3, v0}, LA2/c;->a(ILorg/json/JSONArray;)V

    .line 380
    .line 381
    .line 382
    iget v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    .line 383
    .line 384
    if-gtz v0, :cond_c

    .line 385
    .line 386
    iget v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    .line 387
    .line 388
    if-lez v0, :cond_d

    .line 389
    .line 390
    :cond_c
    const/16 v17, 0x1

    .line 391
    .line 392
    sput-boolean v17, Lz2/a;->a:Z

    .line 393
    .line 394
    :cond_d
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onServerConfigUpdate(Lorg/json/JSONObject;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->onServerConfigUpdate(Lorg/json/JSONObject;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "frontier_urls"

    .line 401
    .line 402
    move/from16 p1, v4

    .line 403
    .line 404
    const-string v4, ""

    .line 405
    .line 406
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v0, "share_cookie_host_list"

    .line 411
    .line 412
    move-object/from16 v17, v4

    .line 413
    .line 414
    const-string v4, ""

    .line 415
    .line 416
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v0, v4}, Lcom/bytedance/ttnet/ITTNetDepend;->onShareCookieConfigUpdated(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v0, "api_http_host_list"

    .line 428
    .line 429
    move-object/from16 v18, v4

    .line 430
    .line 431
    const-string v4, ""

    .line 432
    .line 433
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const-string v0, "concurrent_request_config"

    .line 438
    .line 439
    move-object/from16 v24, v4

    .line 440
    .line 441
    const-string v4, ""

    .line 442
    .line 443
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->onNetConfigChanged(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "add_common_params"

    .line 455
    .line 456
    move-object/from16 v25, v4

    .line 457
    .line 458
    const-string v4, ""

    .line 459
    .line 460
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->onNetConfigChanged(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    const-string v0, "L0_params"

    .line 478
    .line 479
    move-object/from16 v26, v4

    .line 480
    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->parseL0ParamsString(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "query_filter_enabled"

    .line 495
    .line 496
    move-object/from16 v27, v4

    .line 497
    .line 498
    const/high16 v4, -0x80000000

    .line 499
    .line 500
    move/from16 v28, v5

    .line 501
    .line 502
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const-string v0, "query_filter_actions"

    .line 507
    .line 508
    move/from16 v29, v15

    .line 509
    .line 510
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-eq v5, v4, :cond_10

    .line 515
    .line 516
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-lez v5, :cond_f

    .line 521
    .line 522
    const/4 v4, 0x1

    .line 523
    goto :goto_c

    .line 524
    :cond_f
    const/4 v4, 0x0

    .line 525
    :goto_c
    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->enableQueryFilterEngine(Z)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v15}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->onNetConfigChanged(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_10
    const-string v0, "disable_encrypt_switch"

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iput v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    .line 543
    .line 544
    const-string v0, "cronet_so_path"

    .line 545
    .line 546
    const-string v4, ""

    .line 547
    .line 548
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    .line 553
    .line 554
    iget v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    .line 555
    .line 556
    const/4 v4, 0x2

    .line 557
    if-ne v0, v4, :cond_11

    .line 558
    .line 559
    iget-object v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 560
    .line 561
    const-string v4, "app_log_encrypt_switch_count"

    .line 562
    .line 563
    move/from16 v30, v5

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v4, "app_log_encrypt_faild_count"

    .line 575
    .line 576
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_11
    move/from16 v30, v5

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    :goto_d
    const-string v0, "disable_framed_transport"

    .line 587
    .line 588
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-lez v4, :cond_12

    .line 593
    .line 594
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    move-object v5, v0

    .line 600
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 601
    .line 602
    .line 603
    :cond_12
    :goto_e
    monitor-enter p0

    .line 604
    :try_start_2
    iget-object v0, v1, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 605
    .line 606
    const-string v5, "ss_app_config"

    .line 607
    .line 608
    move-object/from16 v31, v7

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v5, "share_cookie_host_list"

    .line 616
    .line 617
    const-string v7, ""

    .line 618
    .line 619
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 627
    const-string v7, "ttnet_response_verify"

    .line 628
    .line 629
    :try_start_3
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 630
    .line 631
    .line 632
    const-string v2, "ttnet_response_verify_enabled"

    .line 633
    .line 634
    :try_start_4
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V

    .line 641
    .line 642
    .line 643
    const-string v2, "ok_http_open"

    .line 644
    .line 645
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 646
    .line 647
    .line 648
    const-string v2, "ok_http3_open"

    .line 649
    .line 650
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 651
    .line 652
    .line 653
    const-string v2, "cronet_version"

    .line 654
    .line 655
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 656
    .line 657
    .line 658
    const-string v2, "http_dns_enabled"

    .line 659
    .line 660
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 661
    .line 662
    .line 663
    const-string v2, "detect_open"

    .line 664
    .line 665
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 666
    .line 667
    .line 668
    const-string v2, "detect_native_page"

    .line 669
    .line 670
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 671
    .line 672
    .line 673
    const-string v2, "collect_recent_page_info_enable"

    .line 674
    .line 675
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 676
    .line 677
    .line 678
    const-string v2, "add_ss_queries_open"

    .line 679
    .line 680
    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 681
    .line 682
    .line 683
    const-string v2, "add_ss_queries_header_open"

    .line 684
    .line 685
    move/from16 v3, v29

    .line 686
    .line 687
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 688
    .line 689
    .line 690
    const-string v2, "add_ss_queries_plaintext_open"

    .line 691
    .line 692
    move/from16 v6, v28

    .line 693
    .line 694
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 695
    .line 696
    .line 697
    const-string v2, "add_device_fingerprint_open"

    .line 698
    .line 699
    move/from16 v7, p1

    .line 700
    .line 701
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    const-string v2, "dynamic_adjust_threadpool_size_open"

    .line 705
    .line 706
    move/from16 v7, v20

    .line 707
    .line 708
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 709
    .line 710
    .line 711
    const-string v2, "image_ttnet_enabled"

    .line 712
    .line 713
    move/from16 v7, v19

    .line 714
    .line 715
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 716
    .line 717
    .line 718
    const-string v2, "use_http_dns"

    .line 719
    .line 720
    :try_start_5
    sget v7, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    .line 721
    .line 722
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 723
    .line 724
    .line 725
    const-string v2, "use_http_dns_refetch_on_expire"

    .line 726
    .line 727
    :try_start_6
    sget v7, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    .line 728
    .line 729
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 730
    .line 731
    .line 732
    const-string v2, "http_show_hijack"

    .line 733
    .line 734
    move/from16 v7, v21

    .line 735
    .line 736
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 737
    .line 738
    .line 739
    const-string v2, "http_verify_sign"

    .line 740
    .line 741
    move/from16 v7, v22

    .line 742
    .line 743
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 744
    .line 745
    .line 746
    const-string v2, "frontier_urls"

    .line 747
    .line 748
    move-object/from16 v7, v17

    .line 749
    .line 750
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 751
    .line 752
    .line 753
    const-string v2, "cronet_so_path"

    .line 754
    .line 755
    :try_start_7
    iget-object v8, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 758
    .line 759
    .line 760
    const-string v2, "share_cookie_host_list"

    .line 761
    .line 762
    move-object/from16 v8, v18

    .line 763
    .line 764
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    const-string v2, "oldShareCookieHosts"

    .line 768
    .line 769
    move-object/from16 v12, v16

    .line 770
    .line 771
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 772
    .line 773
    .line 774
    const-string v2, "newShareCookieHosts"

    .line 775
    .line 776
    invoke-virtual {v12, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 777
    .line 778
    .line 779
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_13

    .line 784
    .line 785
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v8, v2}, Lcom/bytedance/ttnet/utils/TtnetUtil;->parseShareCookieHostList(Ljava/lang/String;Ljava/util/List;)V

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    goto/16 :goto_1c

    .line 798
    .line 799
    :cond_13
    :goto_f
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-interface {v2}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-static {v2}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-nez v9, :cond_14

    .line 812
    .line 813
    iget-object v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v2, v9}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-nez v9, :cond_14

    .line 820
    .line 821
    iget-object v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    :cond_14
    const-string v2, "api_http_host_list"

    .line 827
    .line 828
    move-object/from16 v9, v24

    .line 829
    .line 830
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 831
    .line 832
    .line 833
    const-string v2, "concurrent_request_config"

    .line 834
    .line 835
    move-object/from16 v11, v25

    .line 836
    .line 837
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 838
    .line 839
    .line 840
    const-string v2, "add_common_params"

    .line 841
    .line 842
    move-object/from16 v11, v26

    .line 843
    .line 844
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 845
    .line 846
    .line 847
    const-string v2, "query_filter_actions"

    .line 848
    .line 849
    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 850
    .line 851
    .line 852
    const-string v2, "L0_params"

    .line 853
    .line 854
    move-object/from16 v11, v27

    .line 855
    .line 856
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 857
    .line 858
    .line 859
    const-string v2, "query_filter_enabled"

    .line 860
    .line 861
    move/from16 v13, v30

    .line 862
    .line 863
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 864
    .line 865
    .line 866
    const-string v2, ","

    .line 867
    .line 868
    invoke-virtual {v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    array-length v9, v2

    .line 873
    move-object/from16 v16, v12

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    :goto_10
    if-ge v12, v9, :cond_17

    .line 877
    .line 878
    move/from16 v17, v9

    .line 879
    .line 880
    aget-object v9, v2, v12

    .line 881
    .line 882
    invoke-static {v9}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v18

    .line 886
    if-nez v18, :cond_16

    .line 887
    .line 888
    move-object/from16 p1, v2

    .line 889
    .line 890
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v9, v2}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_15

    .line 897
    .line 898
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    iget-object v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    .line 903
    .line 904
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 905
    .line 906
    .line 907
    :cond_15
    :goto_11
    const/4 v2, 0x1

    .line 908
    goto :goto_12

    .line 909
    :cond_16
    move-object/from16 p1, v2

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :goto_12
    add-int/2addr v12, v2

    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    move/from16 v9, v17

    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_17
    const-string v2, "android_log_encrypt_switch"

    .line 919
    .line 920
    :try_start_8
    iget v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    .line 921
    .line 922
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 923
    .line 924
    .line 925
    const-string v2, "image_ttnet_enabled"

    .line 926
    .line 927
    :try_start_9
    iget v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    .line 928
    .line 929
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 930
    .line 931
    .line 932
    const-string v2, "sample_band_width_enabled"

    .line 933
    .line 934
    :try_start_a
    iget v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    .line 935
    .line 936
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 937
    .line 938
    .line 939
    const-string v2, "cdn_sample_band_width_enabled"

    .line 940
    .line 941
    :try_start_b
    iget v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    .line 942
    .line 943
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 944
    .line 945
    .line 946
    const-string v2, "disable_framed_transport"

    .line 947
    .line 948
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 949
    .line 950
    .line 951
    const-string v2, "tnc_update_interval"

    .line 952
    .line 953
    :try_start_c
    iget-object v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 954
    .line 955
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 960
    .line 961
    .line 962
    const-string v2, "private_protocol_enabled"

    .line 963
    .line 964
    move/from16 v9, v23

    .line 965
    .line 966
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 967
    .line 968
    .line 969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    move-object/from16 p1, v5

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    :goto_13
    iget-object v5, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 978
    .line 979
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-ge v12, v5, :cond_19

    .line 984
    .line 985
    iget-object v5, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 986
    .line 987
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    iget-object v5, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 997
    .line 998
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eq v12, v5, :cond_18

    .line 1003
    .line 1004
    const/16 v5, 0x2c

    .line 1005
    .line 1006
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    :cond_18
    const/4 v5, 0x1

    .line 1010
    add-int/2addr v12, v5

    .line 1011
    goto :goto_13

    .line 1012
    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-nez v5, :cond_1a

    .line 1021
    .line 1022
    const-string v5, "send_tnc_host_arrays"

    .line 1023
    .line 1024
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    :cond_1a
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1033
    if-nez v2, :cond_1b

    .line 1034
    .line 1035
    const-string v2, "tnc_summary"

    .line 1036
    .line 1037
    :try_start_d
    iget-object v5, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1040
    .line 1041
    .line 1042
    :cond_1b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1043
    .line 1044
    .line 1045
    :try_start_e
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1046
    .line 1047
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v7}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-nez v2, :cond_1c

    .line 1055
    .line 1056
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-nez v2, :cond_1c

    .line 1063
    .line 1064
    iput-object v7, v1, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v2, "frontier_urls"

    .line 1067
    .line 1068
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1069
    .line 1070
    .line 1071
    goto :goto_14

    .line 1072
    :catchall_2
    move-exception v0

    .line 1073
    goto :goto_15

    .line 1074
    :cond_1c
    :goto_14
    const-string v2, "http_dns_enabled"

    .line 1075
    .line 1076
    :try_start_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1081
    .line 1082
    .line 1083
    const-string v2, "add_ss_queries_open"

    .line 1084
    .line 1085
    :try_start_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1090
    .line 1091
    .line 1092
    const-string v2, "add_ss_queries_header_open"

    .line 1093
    .line 1094
    :try_start_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1099
    .line 1100
    .line 1101
    const-string v2, "add_ss_queries_plaintext_open"

    .line 1102
    .line 1103
    :try_start_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    const-string v2, "share_cookie_host_list"

    .line 1111
    .line 1112
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1113
    .line 1114
    .line 1115
    const-string v2, "disable_framed_transport"

    .line 1116
    .line 1117
    :try_start_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    const-string v2, "query_filter_actions"

    .line 1125
    .line 1126
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "L0_params"

    .line 1130
    .line 1131
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1132
    .line 1133
    .line 1134
    const-string v2, "query_filter_enabled"

    .line 1135
    .line 1136
    :try_start_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "private_protocol_enabled"

    .line 1144
    .line 1145
    :try_start_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    iget-object v3, v1, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 1157
    .line 1158
    invoke-interface {v2, v3, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, Landroid/content/Intent;

    .line 1162
    .line 1163
    const-string v2, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    .line 1164
    .line 1165
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v2, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-nez v2, :cond_1d

    .line 1175
    .line 1176
    sget-object v2, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1179
    .line 1180
    .line 1181
    :cond_1d
    iget-object v2, v1, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1184
    .line 1185
    .line 1186
    goto :goto_16

    .line 1187
    :goto_15
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1188
    .line 1189
    .line 1190
    :goto_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1191
    invoke-static {v8}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_1f

    .line 1196
    .line 1197
    invoke-static {}, Lcom/bytedance/ttnet/config/i;->i()Lcom/bytedance/ttnet/config/i;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v2, p1

    .line 1205
    .line 1206
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-eqz v3, :cond_1e

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_1e
    new-instance v3, Lcom/bytedance/ttnet/config/h;

    .line 1214
    .line 1215
    invoke-direct {v3, v0, v2, v8}, Lcom/bytedance/ttnet/config/h;-><init>(Lcom/bytedance/ttnet/config/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3}, Lg2/e;->a()V

    .line 1219
    .line 1220
    .line 1221
    :cond_1f
    :goto_17
    sget-object v0, Lcom/bytedance/ttnet/config/g;->f:Lcom/bytedance/ttnet/config/g;

    .line 1222
    .line 1223
    if-eqz v0, :cond_26

    .line 1224
    .line 1225
    sget-object v0, Lcom/bytedance/ttnet/config/g;->f:Lcom/bytedance/ttnet/config/g;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const-string v2, "image_opt_limit_count"

    .line 1231
    .line 1232
    const-string v3, "image_opt_failed_times"

    .line 1233
    .line 1234
    const-string v4, "image_opt_black_interval"

    .line 1235
    .line 1236
    const-string v5, "image_opt_switch"

    .line 1237
    .line 1238
    :try_start_17
    invoke-virtual/range {v31 .. v31}, Lorg/json/JSONObject;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1242
    if-gtz v6, :cond_20

    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :cond_20
    move-object/from16 v7, v31

    .line 1246
    .line 1247
    const/4 v6, 0x0

    .line 1248
    :try_start_18
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    const-wide/16 v9, 0x0

    .line 1253
    .line 1254
    invoke-virtual {v7, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v9

    .line 1258
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v11

    .line 1262
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    sget-object v13, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 1267
    .line 1268
    if-nez v13, :cond_21

    .line 1269
    .line 1270
    iget-object v13, v0, Lcom/bytedance/ttnet/config/g;->a:Landroid/content/Context;

    .line 1271
    .line 1272
    const-string v14, "image_opt_table"

    .line 1273
    .line 1274
    invoke-virtual {v13, v14, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    sput-object v6, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 1279
    .line 1280
    :cond_21
    sget-object v6, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 1281
    .line 1282
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    iget v13, v0, Lcom/bytedance/ttnet/config/g;->b:I

    .line 1287
    .line 1288
    if-eq v8, v13, :cond_22

    .line 1289
    .line 1290
    invoke-interface {v6, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :catchall_3
    move-exception v0

    .line 1295
    goto :goto_19

    .line 1296
    :cond_22
    :goto_18
    iget-wide v13, v0, Lcom/bytedance/ttnet/config/g;->c:J

    .line 1297
    .line 1298
    cmp-long v5, v9, v13

    .line 1299
    .line 1300
    if-eqz v5, :cond_23

    .line 1301
    .line 1302
    invoke-interface {v6, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1303
    .line 1304
    .line 1305
    :cond_23
    iget v4, v0, Lcom/bytedance/ttnet/config/g;->d:I

    .line 1306
    .line 1307
    if-eq v11, v4, :cond_24

    .line 1308
    .line 1309
    invoke-interface {v6, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1310
    .line 1311
    .line 1312
    :cond_24
    iget v3, v0, Lcom/bytedance/ttnet/config/g;->e:I

    .line 1313
    .line 1314
    if-eq v12, v3, :cond_25

    .line 1315
    .line 1316
    invoke-interface {v6, v2, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1317
    .line 1318
    .line 1319
    :cond_25
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1320
    .line 1321
    .line 1322
    iput v8, v0, Lcom/bytedance/ttnet/config/g;->b:I

    .line 1323
    .line 1324
    iput-wide v9, v0, Lcom/bytedance/ttnet/config/g;->c:J

    .line 1325
    .line 1326
    iput v11, v0, Lcom/bytedance/ttnet/config/g;->d:I

    .line 1327
    .line 1328
    iput v12, v0, Lcom/bytedance/ttnet/config/g;->e:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1329
    .line 1330
    goto :goto_1b

    .line 1331
    :catchall_4
    move-exception v0

    .line 1332
    move-object/from16 v7, v31

    .line 1333
    .line 1334
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1b

    .line 1338
    :cond_26
    :goto_1a
    move-object/from16 v7, v31

    .line 1339
    .line 1340
    :goto_1b
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    iget-object v0, v0, Ly2/c;->m:LD0/p;

    .line 1345
    .line 1346
    if-eqz v0, :cond_27

    .line 1347
    .line 1348
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iget-object v6, v0, Ly2/c;->m:LD0/p;

    .line 1353
    .line 1354
    iget-object v9, v1, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    .line 1355
    .line 1356
    move-object/from16 v8, p2

    .line 1357
    .line 1358
    move-wide/from16 v10, p3

    .line 1359
    .line 1360
    invoke-virtual/range {v6 .. v11}, LD0/p;->b(Lorg/json/JSONObject;Ly2/b;Ljava/lang/String;J)Z

    .line 1361
    .line 1362
    .line 1363
    if-eqz p5, :cond_27

    .line 1364
    .line 1365
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->setReceivedTNCRegionConfig()V

    .line 1370
    .line 1371
    .line 1372
    :cond_27
    const-string v0, "return true"

    .line 1373
    .line 1374
    move-object/from16 v2, v16

    .line 1375
    .line 1376
    invoke-direct {v1, v2, v0}, Lcom/bytedance/ttnet/config/AppConfig;->reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v2, 0x1

    .line 1380
    return v2

    .line 1381
    :goto_1c
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1382
    throw v0

    .line 1383
    :catchall_5
    move-exception v0

    .line 1384
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1385
    throw v0
.end method

.method public isChromiumOpen()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->preloadCronetBootFailureInfo()V

    :cond_0
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronet:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_1
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/config/AppConfig;->isCronetUnsupportedABI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sDisableFallbackReasonBoot:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v3, 0x5

    if-le v0, v3, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    const-string v0, "AppConfig"

    const-string v1, "After five consecutive crashes of cronet, you must reinstall app to enable cronet, or wait until several hours"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->isCronetPluginInstalled()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_5
    return v1
.end method

.method public isCollectRecentPageInfoEnable()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCronetBootFailureExpected()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AppConfig"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "isCronetBootFailureExpected..."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "ss_app_config"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    .line 24
    .line 25
    const-string v4, "chromium_boot_failures_timestamp"

    .line 26
    .line 27
    const-string v5, "chromium_boot_failures"

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 40
    .line 41
    :cond_1
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iput-wide v6, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    .line 48
    .line 49
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    if-le v2, v6, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget-wide v9, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    .line 59
    .line 60
    sub-long/2addr v7, v9

    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    const-wide/16 v9, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v2, v7, v9

    .line 70
    .line 71
    if-lez v2, :cond_2

    .line 72
    .line 73
    iput v6, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    add-int/2addr v2, v3

    .line 89
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v2, "KEY_CHROMIUM_BOOT_FAILURES inc..."

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 119
    .line 120
    add-int/2addr v1, v3

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-interface {v1, v2, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return v3
.end method

.method public isCronetHttpDnsOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isDetectNativePage()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDetectOpen()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeviceFingerPrintOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isImageTtnetEnabled()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedHttpDnsRefetchOnExpire()Z
    .locals 1

    sget v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOkHttp3Open()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isOkHttpOpen()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "url"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "replace"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "api_http"

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/TTNetInit;->monitorLogSend(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->apiHttpInterceptEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowApiHttpException;

    const-string p2, "Api http request is not allowed to be executed"

    invoke-direct {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowApiHttpException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public onBandwidthStateChange(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBandwidthStateChange bandwidthState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppConfig"

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public preloadCronetBootFailureInfo()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v1, "ss_app_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    if-gez v1, :cond_0

    const-string v1, "chromium_boot_failures"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_0
    const-string v1, "chromium_boot_failures_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    sub-long/2addr v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_1
    return-void
.end method

.method public resetCronetBootSucceed()V
    .locals 6

    .line 1
    const-string v0, "chromium_boot_failures"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "ss_app_config"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string v4, "AppConfig"

    .line 26
    .line 27
    const-string v5, "KEY_CHROMIUM_BOOT_FAILURES set 0"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public resolveInetAddresses(Ljava/lang/String;)Ljava/util/List;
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ttnet/config/AppConfig;->resolveInetAddressesFromHttpDns(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public resolveInetAddressesFromHttpDns(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public setCronetTryRebootHours(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDisableFallbackReasonBoot(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sDisableFallbackReasonBoot:Z

    return-void
.end method

.method public setEnableFallbackReasonBootFix(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    return-void
.end method

.method public setEncryptSwitch(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    :cond_0
    return-void
.end method

.method public setForceNotUseCronet(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronet:Z

    return-void
.end method

.method public setForceNotUseCronetHttpDns(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    return-void
.end method

.method public setForceSwitch(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setForceUseCronet(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setForceUseCronetOn4X(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setShareCookieHostList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setTncABTest(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->getABTestInfo(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mABTest:Lorg/json/JSONObject;

    return-void
.end method

.method public setTncEtag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    return-void
.end method

.method public shouldSampling(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    if-gtz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {}, LQ6/c;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v1
.end method

.method public tryDnsMapping(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public declared-synchronized tryLoadDomainConfig4OtherProcess()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    mul-long v2, v2, v4

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    const-string v2, "disable_framed_transport"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/ttnet/ITTNetDepend;->getProviderInt(Landroid/content/Context;Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    :try_start_2
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ly2/c;->m:LD0/p;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Ly2/c;->m:LD0/p;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, LD0/p;->d(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :catch_0
    :cond_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    throw v0
.end method

.method public tryLoadLocalConfig()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_e

    .line 13
    .line 14
    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    const-string v2, "ss_app_config"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "ok_http_open"

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    .line 33
    .line 34
    const-string v2, "ok_http3_open"

    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    .line 41
    .line 42
    const-string v2, "cronet_version"

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    .line 49
    .line 50
    const-string v2, "http_dns_enabled"

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    .line 57
    .line 58
    const-string v2, "detect_open"

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    .line 65
    .line 66
    const-string v2, "detect_native_page"

    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    .line 73
    .line 74
    const-string v2, "collect_recent_page_info_enable"

    .line 75
    .line 76
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    .line 81
    .line 82
    const-string v2, "add_ss_queries_open"

    .line 83
    .line 84
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    .line 89
    .line 90
    const-string v2, "add_ss_queries_header_open"

    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    .line 97
    .line 98
    const-string v2, "add_ss_queries_plaintext_open"

    .line 99
    .line 100
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    .line 105
    .line 106
    const-string v2, "add_device_fingerprint_open"

    .line 107
    .line 108
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    .line 113
    .line 114
    const-string v2, "dynamic_adjust_threadpool_size_open"

    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    .line 121
    .line 122
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 123
    .line 124
    if-gez v2, :cond_1

    .line 125
    .line 126
    const-string v2, "chromium_boot_failures"

    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 133
    .line 134
    :cond_1
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    .line 135
    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v2, 0x0

    .line 141
    :goto_0
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setDynamicAdjustThreadPoolSizeOpen(Z)V

    .line 142
    .line 143
    .line 144
    const-string v2, "image_ttnet_enabled"

    .line 145
    .line 146
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    .line 151
    .line 152
    const-string v2, "sample_band_width_enabled"

    .line 153
    .line 154
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    .line 159
    .line 160
    const-string v2, "cdn_sample_band_width_enabled"

    .line 161
    .line 162
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    .line 167
    .line 168
    const-string v2, "use_http_dns"

    .line 169
    .line 170
    const/4 v4, -0x1

    .line 171
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sput v2, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    .line 176
    .line 177
    const-string v2, "use_http_dns_refetch_on_expire"

    .line 178
    .line 179
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sput v2, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    .line 184
    .line 185
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onConfigUpdate(Landroid/content/SharedPreferences;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->onConfigUpdate(Landroid/content/SharedPreferences;)V

    .line 189
    .line 190
    .line 191
    sget-boolean v2, LA2/c;->a:Z

    .line 192
    .line 193
    const-string v2, "ttnet_response_verify_enabled"

    .line 194
    .line 195
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string v4, "ttnet_response_verify"

    .line 200
    .line 201
    const-string v5, ""

    .line 202
    .line 203
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/4 v6, 0x0

    .line 212
    if-nez v5, :cond_3

    .line 213
    .line 214
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_1
    move-exception v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_3
    move-object v5, v6

    .line 225
    :goto_1
    invoke-static {v2, v5}, LA2/c;->a(ILorg/json/JSONArray;)V

    .line 226
    .line 227
    .line 228
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    .line 229
    .line 230
    if-gtz v2, :cond_4

    .line 231
    .line 232
    iget v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    .line 233
    .line 234
    if-lez v2, :cond_5

    .line 235
    .line 236
    :cond_4
    sput-boolean v0, Lz2/a;->a:Z

    .line 237
    .line 238
    :cond_5
    const-string v2, "frontier_urls"

    .line 239
    .line 240
    const-string v4, ""

    .line 241
    .line 242
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    .line 247
    .line 248
    const-string v2, "cronet_so_path"

    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    .line 257
    .line 258
    const-string v2, "api_http_host_list"

    .line 259
    .line 260
    const-string v4, ""

    .line 261
    .line 262
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    const-string v4, ","

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    array-length v4, v2

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_2
    if-ge v5, v4, :cond_7

    .line 281
    .line 282
    aget-object v7, v2, v5

    .line 283
    .line 284
    invoke-static {v7}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_6

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_6
    add-int/2addr v5, v0

    .line 300
    goto :goto_2

    .line 301
    :cond_7
    const-string v2, "concurrent_request_config"

    .line 302
    .line 303
    const-string v4, ""

    .line 304
    .line 305
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->onNetConfigChanged(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v2, "add_common_params"

    .line 317
    .line 318
    const-string v4, ""

    .line 319
    .line 320
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->onNetConfigChanged(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    const-string v2, "L0_params"

    .line 338
    .line 339
    const-string v4, ""

    .line 340
    .line 341
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->parseL0ParamsString(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v2, "query_filter_enabled"

    .line 353
    .line 354
    const/high16 v4, -0x80000000

    .line 355
    .line 356
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const-string v5, "query_filter_actions"

    .line 361
    .line 362
    const-string v7, ""

    .line 363
    .line 364
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eq v2, v4, :cond_a

    .line 369
    .line 370
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-lez v2, :cond_9

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    goto :goto_3

    .line 378
    :cond_9
    const/4 v2, 0x0

    .line 379
    :goto_3
    invoke-virtual {v4, v2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->enableQueryFilterEngine(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v5}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->onNetConfigChanged(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    const-string v2, "share_cookie_host_list"

    .line 390
    .line 391
    const-string v4, ""

    .line 392
    .line 393
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v2, v4}, Lcom/bytedance/ttnet/utils/TtnetUtil;->parseShareCookieHostList(Ljava/lang/String;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v4}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v4}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_b

    .line 415
    .line 416
    iget-object v5, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 417
    .line 418
    invoke-static {v4, v5}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_b

    .line 423
    .line 424
    iget-object v5, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_b
    const-string v4, "private_protocol_enabled"

    .line 430
    .line 431
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-lt v4, v0, :cond_c

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_c
    const/4 v0, 0x0

    .line 439
    :goto_4
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setPrivateProtocolEnabled(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 443
    .line 444
    const-string v4, "tnc_update_interval"

    .line 445
    .line 446
    const/16 v5, 0x2a30

    .line 447
    .line 448
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 453
    .line 454
    .line 455
    const-string v0, "send_tnc_host_arrays"

    .line 456
    .line 457
    const-string v4, ""

    .line 458
    .line 459
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_d

    .line 468
    .line 469
    const-string v4, ","

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 478
    .line 479
    .line 480
    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 487
    .line 488
    .line 489
    :cond_d
    const-string v0, "tnc_summary"

    .line 490
    .line 491
    const-string v4, ""

    .line 492
    .line 493
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Ly2/c;->m:LD0/p;

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v0, v0, Ly2/c;->m:LD0/p;

    .line 512
    .line 513
    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-string v4, "loadLocalConfig: "

    .line 523
    .line 524
    const-string v5, "load local config"

    .line 525
    .line 526
    const-string v14, "TNCConfigHandler"

    .line 527
    .line 528
    invoke-static {v14, v5}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-boolean v5, v0, LD0/p;->a:Z

    .line 532
    .line 533
    if-nez v5, :cond_e

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_e
    const-string v5, "ttnet_tnc_config"

    .line 538
    .line 539
    iget-object v7, v0, LD0/p;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v7, Landroid/content/Context;

    .line 542
    .line 543
    invoke-virtual {v7, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const-string v7, "tnc_config_str"

    .line 548
    .line 549
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    const-string v8, "ttnet_tnc_etag"

    .line 554
    .line 555
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const-string v8, "ttnet_tnc_abtest"

    .line 560
    .line 561
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_f

    .line 570
    .line 571
    invoke-static {}, LD0/p;->e()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_f

    .line 580
    .line 581
    const-string v0, "load local config failed."

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_f
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    const/4 v9, 0x0

    .line 594
    move-object v8, v5

    .line 595
    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v5}, LD0/p;->a(Lorg/json/JSONObject;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v5}, LD0/p;->c(Lorg/json/JSONObject;)Ly2/a;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-eqz v5, :cond_10

    .line 606
    .line 607
    iput-object v5, v0, LD0/p;->c:Ljava/lang/Object;

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :catchall_2
    move-exception v0

    .line 611
    goto :goto_7

    .line 612
    :cond_10
    :goto_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 621
    .line 622
    .line 623
    if-nez v5, :cond_11

    .line 624
    .line 625
    const-string v4, "null"

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_11
    :try_start_3
    invoke-virtual {v5}, Ly2/a;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    :goto_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v14, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_12

    .line 651
    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v5, "loadLocalConfig: except: "

    .line 655
    .line 656
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :goto_8
    invoke-static {v14, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_12
    :goto_9
    const-string v0, "disable_framed_transport"

    .line 674
    .line 675
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-lez v0, :cond_13

    .line 680
    .line 681
    :try_start_4
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :catchall_3
    move-exception v1

    .line 686
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 687
    .line 688
    .line 689
    :cond_13
    :goto_a
    iget-boolean v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    .line 690
    .line 691
    if-eqz v1, :cond_15

    .line 692
    .line 693
    :try_start_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 696
    .line 697
    .line 698
    iget-object v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v3}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 704
    if-nez v3, :cond_14

    .line 705
    .line 706
    const-string v3, "frontier_urls"

    .line 707
    .line 708
    :try_start_6
    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    .line 709
    .line 710
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :catchall_4
    move-exception v0

    .line 715
    goto :goto_c

    .line 716
    :cond_14
    :goto_b
    const-string v3, "http_dns_enabled"

    .line 717
    .line 718
    :try_start_7
    iget v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    .line 719
    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 725
    .line 726
    .line 727
    const-string v3, "add_ss_queries_open"

    .line 728
    .line 729
    :try_start_8
    iget v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    .line 730
    .line 731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 736
    .line 737
    .line 738
    const-string v3, "add_ss_queries_header_open"

    .line 739
    .line 740
    :try_start_9
    iget v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    .line 741
    .line 742
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 747
    .line 748
    .line 749
    const-string v3, "add_ss_queries_plaintext_open"

    .line 750
    .line 751
    :try_start_a
    iget v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    .line 752
    .line 753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 758
    .line 759
    .line 760
    const-string v3, "chromium_boot_failures"

    .line 761
    .line 762
    :try_start_b
    iget v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    .line 763
    .line 764
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    const-string v3, "share_cookie_host_list"

    .line 772
    .line 773
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 774
    .line 775
    .line 776
    const-string v2, "disable_framed_transport"

    .line 777
    .line 778
    :try_start_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    new-instance v0, Lcom/bytedance/ttnet/config/c;

    .line 786
    .line 787
    invoke-direct {v0, p0, v1}, Lcom/bytedance/ttnet/config/c;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/util/LinkedHashMap;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Lg2/e;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 791
    .line 792
    .line 793
    goto :goto_d

    .line 794
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 795
    .line 796
    .line 797
    :cond_15
    :goto_d
    return-void

    .line 798
    :goto_e
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 799
    throw v0
.end method

.method public tryRefreshConfig(Ly2/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Ly2/b;Z)V

    return-void
.end method

.method public tryRefreshConfig(Ly2/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfigInternal(Ly2/b;Z)V

    return-void
.end method

.method public updateConfig(Ly2/b;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "TNCManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "doRefresh, actual request"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lf2/a;->e(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isDidEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string p1, "did is empty, delay 5s send tnc again"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 53
    .line 54
    const/16 p2, 0x68

    .line 55
    .line 56
    const-wide/16 v0, 0x1388

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {p2, v0, v3, p1, v1}, Ly2/c;->f(Landroid/content/Context;ZLy2/b;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string p1, "AppConfig"

    .line 84
    .line 85
    const-string p2, "tnc reqeust through okhttp failed, fallback to HttpUrlConnection"

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    sget-object v0, Ly2/b;->i:Ly2/b;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2, v0, v1}, Ly2/c;->f(Landroid/content/Context;ZLy2/b;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    :goto_0
    const/16 p1, 0x65

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/16 p1, 0x66

    .line 110
    .line 111
    :goto_1
    iget-object p2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 117
    .line 118
    const/16 p2, 0x67

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v0, v0

    .line 132
    const-wide/16 v2, 0x3e8

    .line 133
    .line 134
    mul-long v0, v0, v2

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method
