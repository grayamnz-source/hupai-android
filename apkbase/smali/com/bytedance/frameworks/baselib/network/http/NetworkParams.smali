.class public Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;
    }
.end annotation


# static fields
.field public static final BDTURING_VERIFY_HEADER:Ljava/lang/String; = "bdturing-verify"

.field public static final BYPASS_BDTURING_HEADER_KEY:Ljava/lang/String; = "x-tt-bypass-bdturing"

.field public static final CONNECT_TIMEOUT:I = 0x3a98

.field public static final IO_TIMEOUT:I = 0x3a98

.field public static final PNAME_REMOTE_ADDRESS:Ljava/lang/String; = "x-net-info.remoteaddr"

.field private static final WAIT_COOKIE_INIT_TIME:I = 0x1388

.field private static volatile sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

.field private static sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

.field private static sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

.field private static sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

.field private static sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

.field private static sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

.field private static sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

.field private static sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

.field private static sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

.field private static sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

.field private static final sCookieLock:Ljava/lang/Object;

.field private static volatile sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

.field private static sEnableMainThreadCheck:Z

.field private static sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

.field private static volatile sNeedInitCookieManager:Z

.field private static volatile sNewCookieBlockPositionEnabled:Z

.field private static sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

.field private static sPrivateProtocolEnabled:Z

.field private static volatile sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

.field private static sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

.field private static final sTTNetCallMonitor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

.field private static volatile sUseDnsMapping:I

.field private static sUserAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sTTNetCallMonitor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNeedInitCookieManager:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, -0x1

    sput v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    sput-boolean v2, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNewCookieBlockPositionEnabled:Z

    sput-boolean v2, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    return-object v0
.end method

.method public static addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static cookieInitedCountDown()V
    .locals 5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public static filterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static getApiRequestInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    return-object v0
.end method

.method public static getAppCookieStore()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    return-object v0
.end method

.method public static getCdnConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    return-object v0
.end method

.method public static getCommandListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    return-object v0
.end method

.method public static getCommonParamsByLevel(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->getCommonParamsByLevel(I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getConnectTimeout()I
    .locals 1

    const/16 v0, 0x3a98

    return v0
.end method

.method public static getConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    return-object v0
.end method

.method public static getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    return-object v0
.end method

.method public static getEnableMainThreadCheck()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    return v0
.end method

.method public static getIoTimeout()I
    .locals 1

    const/16 v0, 0x3a98

    return v0
.end method

.method public static getStreamProcessor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    return-object v0
.end method

.method public static getUseDnsMapping()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public static handleApiError(Ljava/lang/String;Ljava/lang/Throwable;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 7

    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;->getOldmonitorSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->handleApiError(Ljava/lang/String;Ljava/lang/Throwable;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static handleApiOk(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;->getOldmonitorSwitch()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->handleApiOk(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :cond_0
    return-void
.end method

.method public static interceptCookie(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-boolean p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypassCookie:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPrivateProtocolEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    return v0
.end method

.method public static monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 9

    move-object v7, p6

    invoke-static {p4}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    if-eqz v0, :cond_2

    iget-boolean v1, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v1, :cond_1

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;->monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 8

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    invoke-static {p4}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-lez v3, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v1, :cond_0

    iget-object v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-boolean v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v1, :cond_1

    iget-object v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :cond_2
    return-void
.end method

.method public static needInitCookieManager()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNeedInitCookieManager:Z

    return v0
.end method

.method public static newCookieBlockPositionEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNewCookieBlockPositionEnabled:Z

    return v0
.end method

.method public static onCallToResponseCallback(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

    const-string v1, "bdturing-verify"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;->onCallToRetryRequestByTuringHeader(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v0

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;->onCallToRetryRequestByTuringHeader(Ljava/util/Map;)Z

    move-result v0

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    return-object p0
.end method

.method public static putCommonParams(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->putCommonParams(Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static reportOneNormalRequest(Ljava/lang/Throwable;Ljava/lang/String;JLl2/e;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Boolean;)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p4

    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    iget-wide v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 8
    .line 9
    sub-long/2addr v0, p2

    .line 10
    iget-object v4, v8, Ll2/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    move-wide v2, p2

    .line 13
    move-object v5, p1

    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v0, v7, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 26
    .line 27
    iget-boolean v0, v10, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->needReport:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, v10, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorOk:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 36
    .line 37
    sub-long/2addr v0, p2

    .line 38
    iget-object v4, v8, Ll2/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    move-wide v2, p2

    .line 41
    move-object v5, p1

    .line 42
    move-object/from16 v6, p5

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, v10, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorError:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, v7, Lq2/a;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, v7

    .line 57
    check-cast v0, Lq2/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lq2/a;->shouldReport()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :goto_0
    iget-wide v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 73
    .line 74
    sub-long/2addr v0, p2

    .line 75
    iget-object v4, v8, Ll2/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    move-wide v2, p2

    .line 78
    move-object v5, p1

    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    move-object v7, p0

    .line 82
    invoke-static/range {v0 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public static declared-synchronized setAddResponseHeadersCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;)V
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setAddSecurityFactorProcessCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

    return-void
.end method

.method public static setAllErrorReportHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    return-void
.end method

.method public static setApiProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    return-void
.end method

.method public static setApiRequestInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    return-void
.end method

.method public static setAppCookieStore(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    return-void
.end method

.method public static setCdnConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    return-void
.end method

.method public static setCommandListener(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    return-void
.end method

.method public static setConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    return-void
.end method

.method public static setCookieMgrInited(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->cookieInitedCountDown()V

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    return-void
.end method

.method public static setCookieShareInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    return-void
.end method

.method public static setDefaultUserAgent(Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-char v4, v0, v2

    const/16 v5, 0x20

    if-lt v4, v5, :cond_0

    const/16 v5, 0x7e

    if-le v4, v5, :cond_1

    :cond_0
    const/16 v3, 0x3f

    aput-char v3, v0, v2

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v1

    :catch_0
    :cond_3
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    return-void
.end method

.method public static setDynamicTimeOutEnable(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setEnableMainThreadCheck(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    return-void
.end method

.method public static setMonitorProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    .line 2
    .line 3
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sTTNetCallMonitor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 4
    .line 5
    sput-object p0, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 6
    .line 7
    return-void
.end method

.method public static setNeedInitCookieManager(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNeedInitCookieManager:Z

    return-void
.end method

.method public static setNewCookieBlockPositionEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNewCookieBlockPositionEnabled:Z

    return-void
.end method

.method public static setOldMonitorProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    return-void
.end method

.method public static setPrivateProtocolEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    return-void
.end method

.method public static declared-synchronized setRetryRequestCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;)V
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setStreamProcessor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    return-void
.end method

.method public static setUseDnsMapping(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    return-void
.end method

.method public static shouldRetryRequestFromTuringHeaders(ILjava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->onCallToResponseCallback(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    return-object p0
.end method

.method public static varargs tryAddRequestVertifyParams(Ljava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->addRequestVertifyParams(Ljava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static tryAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static tryApiProcessHookInit()V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->onTryInit()V

    :cond_0
    return-void
.end method

.method public static tryCookieManagerInit()Landroid/webkit/CookieManager;
    .locals 7

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :try_start_1
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sNeedInitCookieManager:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    return-object v1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static tryNecessaryInit()Landroid/webkit/CookieManager;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryNecessaryInit(Ljava/lang/String;)Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0
.end method

.method public static tryNecessaryInit(Ljava/lang/String;)Landroid/webkit/CookieManager;
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryApiProcessHookInit()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryCookieManagerInit()Landroid/webkit/CookieManager;

    move-result-object p0

    return-object p0
.end method
