.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mAddressList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

.field private mCallStart:J

.field private mCipherSuite:LV5/i;

.field private final mConnectAttemptsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/net/InetSocketAddress;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mConnectEnd:J

.field private mConnectStart:J

.field private mConnectionAcquired:J

.field private mContentType:Ljava/lang/String;

.field private mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

.field private final mDispatchActionChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDispatchTiming:J

.field private mDispatched:Z

.field private mDnsEnd:J

.field mDnsHost:Ljava/lang/String;

.field mDnsSource:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsResult$Source;

.field private mDnsStart:J

.field private mFinalSocket:Ljava/net/Socket;

.field private mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

.field private mHostReplaceMapSize:I

.field private mHostReplaceMaped:Z

.field private mHttpCode:I

.field private mIsFromCache:Z

.field private mIsFromNetwork:Z

.field private mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field private mMethod:Ljava/lang/String;

.field private mNetError:I

.field private mOriginUrl:Ljava/lang/String;

.field private mProtocol:LV5/H;

.field private mProxyType:Ljava/net/Proxy$Type;

.field private final mRedirectInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRedirectTimes:I

.field private mRemoteIp:Ljava/lang/String;

.field private mRequestBodyBytes:J

.field private mRequestBodyEnd:J

.field private mRequestBodyStart:J

.field private mRequestHeaders:LV5/w;

.field private mRequestHeadersEnd:J

.field private mRequestHeadersStart:J

.field private mResponseBodyBytes:J

.field private mResponseBodyEnd:J

.field private mResponseBodyStart:J

.field private mResponseHeaders:LV5/w;

.field private mResponseHeadersEnd:J

.field private mResponseHeadersStart:J

.field private mSslEnd:J

.field private mSslStart:J

.field private mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

.field private mTlsVersion:LV5/X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:LV5/H;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsResult$Source;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsResult$Source;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsSource:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsResult$Source;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mAddressList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsHost:Ljava/lang/String;

    return-void
.end method

.method private constructRequestLog(Landroid/content/Context;)Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "source"

    const-string v2, "ssl"

    const-string v3, "dns"

    const-string v4, "server-timing"

    const-string v5, "tt-idc-switch"

    const-string v6, "method"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncAbTest()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    array-length v12, v9

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v14, v9, v13

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_0
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const-string v9, "hit"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v9, "ab_test"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "load_state"

    :try_start_1
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "is_pending"

    :try_start_2
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    sget-object v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->IO_PENDING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    if-ne v10, v12, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "status"

    :try_start_3
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    sget-object v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-eq v9, v10, :cond_4

    const-string v9, "net_error"

    :try_start_4
    iget v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v10, "://"

    if-nez v9, :cond_5

    :try_start_5
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "origin_url"

    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    const-string v9, "redirect_times"

    :try_start_6
    iget v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v11, "code"

    if-eqz v15, :cond_8

    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v17, v14

    iget v14, v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v11, v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    invoke-virtual {v13, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v11, "internal"

    :try_start_8
    iget-boolean v14, v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v11, v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_6
    const-string v11, "url"

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v14, v17

    goto/16 :goto_3

    :cond_8
    const-string v6, "redirect_info"

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "redirecting_list"

    invoke-virtual {v8, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v6, "dispatched"

    :try_start_9
    iget-boolean v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "base"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v8, "connection_info"

    :try_start_a
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:LV5/H;

    invoke-static {v9}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->transProtocolToEnum(LV5/H;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    move-result-object v9

    iget v9, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->mValue:I

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:LV5/w;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LV5/w;->a()J

    move-result-wide v11
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_4

    :cond_9
    const-wide/16 v11, 0x0

    :goto_4
    const-string v8, "sent_bytes"

    :try_start_b
    iget-wide v13, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    add-long/2addr v13, v11

    invoke-virtual {v6, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LV5/w;->a()J

    move-result-wide v11
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_5

    :cond_a
    const-wide/16 v11, 0x0

    :goto_5
    const-string v8, "received_bytes"

    :try_start_c
    iget-wide v13, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    add-long/2addr v13, v11

    invoke-virtual {v6, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-string v8, "cached"

    :try_start_d
    iget-boolean v11, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    const-string v8, "network_accessed"

    :try_start_e
    iget-boolean v11, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    const-string v8, "via_proxy"

    :try_start_f
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    sget-object v12, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v11, v12, :cond_b

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "response"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    const-string v11, ""

    if-eqz v8, :cond_11

    const/4 v8, 0x0

    :goto_7
    :try_start_10
    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {v12}, LV5/w;->size()I

    move-result v12

    if-ge v8, v12, :cond_e

    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {v12, v8}, LV5/w;->c(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {v13, v8}, LV5/w;->h(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_d

    const-string v15, "x-tt-"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {v8, v5}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {v5, v4}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v4, "header"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_11
    move-object v5, v11

    :goto_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "libcore"

    const-string v8, "okhttp"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    const-string v6, "core_ver"

    :try_start_11
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    const-string v6, "is_main_process"

    :try_start_12
    invoke-static/range {p1 .. p1}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "ttnet_version"

    const-string v8, "4.1.127.6-tob"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "retry_attempts"

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "other"

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    invoke-virtual {v6, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    const-string v8, "tcp"

    :try_start_13
    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    invoke-virtual {v6, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    invoke-virtual {v6, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    const-string v8, "send"

    :try_start_14
    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iget-wide v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    invoke-static {v14, v15, v9, v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v9

    add-long/2addr v12, v9

    invoke-virtual {v6, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    invoke-static {v8, v9, v12, v13}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v8

    const-string v10, "ttfb"

    invoke-virtual {v6, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    const-string v10, "header_recv"

    :try_start_15
    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    invoke-virtual {v6, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    const-string v10, "body_recv"

    :try_start_16
    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    iget-wide v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    invoke-static {v12, v13, v14, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v12

    invoke-virtual {v6, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    const-string v10, "dispatch"

    :try_start_17
    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    invoke-virtual {v6, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-direct {v1, v5, v6, v8, v9}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->getServerTimingInfo(Ljava/lang/String;Lorg/json/JSONObject;J)V

    const-string v5, "detailed_duration"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    const-string v6, "start_time"

    :try_start_18
    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    const-string v6, "duration"

    :try_start_19
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-wide v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-static {v8, v9, v12, v13}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v8

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    const-string v6, "request_sent_time"

    :try_start_1a
    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0

    const-string v6, "response_recv_time"

    :try_start_1b
    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "request"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "timing"

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalSocket:Ljava/net/Socket;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_UNSPECIFIED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;

    instance-of v8, v5, Ljava/net/Inet4Address;

    if-eqz v8, :cond_12

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_IPV4:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;

    goto :goto_a

    :cond_12
    instance-of v8, v5, Ljava/net/Inet6Address;

    if-eqz v8, :cond_13

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_IPV6:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0

    :cond_13
    :goto_a
    const-string v8, "address_family"

    :try_start_1c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_0

    const-string v6, "socket_reused"

    :try_start_1d
    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    const-wide/16 v12, -0x1

    cmp-long v10, v8, v12

    if-nez v10, :cond_14

    iget-wide v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    cmp-long v10, v8, v12

    if-eqz v10, :cond_14

    const/4 v8, 0x1

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0

    if-eqz v6, :cond_15

    const-string v6, "remote"

    :try_start_1e
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_0

    const-string v10, "address"

    :try_start_1f
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/net/InetSocketAddress;

    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_0

    const-string v10, "result"

    :try_start_20
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_16
    const-string v6, "connection_attempts"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "socket"

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_0

    const-string v5, "handshake_type"

    :try_start_21
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_0

    const-string v5, "cipher_suite"

    :try_start_22
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCipherSuite:LV5/i;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_0

    const-string v5, "ssl_version"

    :try_start_23
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mTlsVersion:LV5/X;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-boolean v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_0

    const-string v6, "host_replace_map"

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    :try_start_24
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_0

    const-string v4, "host_replace_map_size"

    :try_start_25
    iget v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v5, 0x1

    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v12, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mActionHit:Z
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_0

    if-eqz v12, :cond_18

    const-string v12, "priority"

    :try_start_26
    iget v13, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mPriority:I

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_0

    const-string v12, "type"

    :try_start_27
    iget v13, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mStrategyType:I

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_0

    const-string v12, "action_hit"

    :try_start_28
    iget-boolean v13, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mActionHit:Z

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v12, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_0

    const-string v13, "replace_host"

    if-nez v12, :cond_19

    :try_start_29
    iget-object v12, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_19
    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_0

    :cond_1a
    :goto_e
    const-string v12, "feedback"

    :try_start_2a
    iget-boolean v13, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mNeedFeedBack:Z

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v12, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mRuleid:J
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_0

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-lez v16, :cond_1b

    const-string v14, "rule_id"

    :try_start_2b
    invoke-virtual {v10, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1b
    iget-object v12, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mServiceName:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_0

    if-nez v12, :cond_1c

    const-string v12, "service_name"

    :try_start_2c
    iget-object v9, v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mServiceName:Ljava/lang/String;

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_1d
    const-string v8, "action_info"

    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_0

    const-string v4, "empty_action"

    :try_start_2d
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchActionsEmpty()Z

    move-result v8

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_f
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncUpdateSource()I

    move-result v6

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_0

    const-string v6, "update_time"

    :try_start_2e
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncUpdateTime()J

    move-result-wide v8

    invoke-virtual {v2, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_0

    const-string v6, "epoch"

    :try_start_2f
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getEpoch()J

    move-result-wide v8

    invoke-virtual {v2, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "url_dispatch"

    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncEtag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_0

    if-nez v2, :cond_1e

    const-string v2, "tt_tnc_etag"

    :try_start_30
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncEtag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mAddressList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_1f
    const-string v8, "address_list"

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_0

    const-string v6, "httpdns_prefer"

    :try_start_31
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->isHttpDnsPrefer()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->NOT_SET:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    sget-object v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;

    sget-object v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$ok3$impl$httpdns$DnsResult$Source:[I

    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsSource:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsResult$Source;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_0

    :goto_11
    const/4 v11, 0x0

    goto :goto_14

    :pswitch_0
    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_HARDCODE_HOSTS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    :goto_12
    move-object v6, v5

    goto :goto_11

    :pswitch_1
    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    sget-object v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;->SOURCE_HTTPDNS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;

    const/4 v11, 0x1

    goto :goto_14

    :pswitch_2
    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_PROC_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    goto :goto_12

    :pswitch_3
    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_HTTP_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    goto :goto_12

    :pswitch_4
    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;->SOURCE_PROC:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;

    :goto_13
    move-object v8, v6

    goto :goto_12

    :pswitch_5
    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;->SOURCE_HTTPDNS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;

    goto :goto_13

    :goto_14
    iget v4, v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->mValue:I

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_0

    const-string v0, "cache_source"

    :try_start_32
    iget v4, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsCacheSource;->mValue:I

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from_stale_cache"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    move-result-object v0

    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsHost:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->removeOkhttpRequestLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v2, :cond_23

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_20

    const-string v4, "protect"

    :try_start_33
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_20
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_21

    const-string v4, "connect"

    :try_start_34
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_21
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_22

    const-string v4, "read"

    :try_start_35
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_22
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_23

    const-string v4, "write"

    :try_start_36
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_23
    const-string v2, "socket_timeout_param"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_36} :catch_0

    const-string v2, "ipv4_reachable"

    :try_start_37
    invoke-static/range {p1 .. p1}, Lf2/a;->e(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_37} :catch_0

    const-string v2, "ipv6_reachable"

    :try_start_38
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->getIpv6GloballyReachable()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "ifconfig"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->getTNCInfo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v2, "tnc"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreIdcInfo()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_38} :catch_0

    if-eqz v0, :cond_25

    const-string v0, "store_idc"

    :try_start_39
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreIdcInfo()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_39} :catch_0

    goto :goto_16

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_25
    :goto_16
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static convertConnectException(Ljava/io/IOException;I)I
    .locals 2

    if-nez p0, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectionExceptionInternal(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, p1, :cond_1

    return v0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectionExceptionInternal(Ljava/lang/String;I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move p1, v0

    :catchall_1
    :goto_0
    return p1
.end method

.method private static convertConnectionExceptionInternal(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const-string v0, "ECONNRESET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Connection reset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "reset by peer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "ECONNREFUSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, -0x66

    goto :goto_4

    :cond_2
    const-string v0, "CONNECTION_ABORTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "connection abort"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "ENETDOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Network is unreachable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "EHOSTUNREACH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ENETUNREACH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "EADDRNOTAVAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, -0x6c

    goto :goto_4

    :cond_6
    const-string v0, "EADDRINUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p1, -0x93

    goto :goto_4

    :cond_7
    :goto_0
    const/16 p1, -0x6d

    goto :goto_4

    :cond_8
    :goto_1
    const/16 p1, -0x6a

    goto :goto_4

    :cond_9
    :goto_2
    const/16 p1, -0x67

    goto :goto_4

    :cond_a
    :goto_3
    const/16 p1, -0x65

    :cond_b
    :goto_4
    return p1
.end method

.method public static convertExceptionToErrorCode(Ljava/io/IOException;)I
    .locals 1

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    const/16 p0, -0x94

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    if-eqz v0, :cond_1

    const/16 p0, -0x95

    goto/16 :goto_1

    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_2

    const/16 p0, -0x6b

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    const/16 p0, -0x99

    goto/16 :goto_1

    :cond_3
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_4

    const/16 p0, -0x69

    goto/16 :goto_1

    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_5

    const/16 v0, -0x68

    :goto_0
    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectException(Ljava/io/IOException;I)I

    move-result p0

    goto :goto_1

    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_6

    const/16 p0, -0x6c

    goto :goto_1

    :cond_6
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_7

    const/16 p0, -0x6d

    goto :goto_1

    :cond_7
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_8

    const/16 p0, -0x93

    goto :goto_1

    :cond_8
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_9

    const/16 v0, -0xf

    goto :goto_0

    :cond_9
    instance-of v0, p0, Ljava/net/MalformedURLException;

    if-eqz v0, :cond_a

    const/16 p0, -0x12c

    goto :goto_1

    :cond_a
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_b

    const/16 p0, -0x76

    goto :goto_1

    :cond_b
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_c

    const/16 p0, -0x385

    goto :goto_1

    :cond_c
    instance-of v0, p0, Ljava/net/HttpRetryException;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Too many follow-up requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, -0x136

    goto :goto_1

    :cond_d
    const/16 p0, -0xc4

    goto :goto_1

    :cond_e
    instance-of p0, p0, Ljava/net/UnknownServiceException;

    if-eqz p0, :cond_f

    const/16 p0, -0x386

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method private getServerTimingInfo(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v0, p2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    const-string v3, ","

    move-object v7, p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v7, v3

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v3, v8

    const-string v10, ";"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    array-length v10, v9

    if-ne v10, v4, :cond_0

    aget-object v10, v9, v5

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    aget-object v10, v9, v6

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    aget-object v10, v9, v5

    aget-object v9, v9, v6

    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v7, "hit"

    const-string v8, "inner"

    const-string v9, "origin"

    const-string v10, "edge"

    const-string v11, "cdn-cache"

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    iput-boolean v6, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mPassedCdn:Z

    const-string v8, "="

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v8, v3

    if-ne v8, v4, :cond_3

    aget-object v3, v3, v6

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v6, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    goto :goto_1

    :cond_3
    iput-boolean v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    goto :goto_1

    :cond_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {p2, v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    iget-boolean v1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mPassedCdn:Z

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_9

    iget-boolean v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    if-eqz v5, :cond_9

    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    invoke-virtual {p2, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    cmp-long v1, p3, v3

    if-eqz v1, :cond_c

    iget-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    cmp-long v1, p3, v3

    if-lez v1, :cond_c

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_b

    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    invoke-virtual {p2, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "miss"

    invoke-virtual {p2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iget-wide v10, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    cmp-long v1, v5, v10

    if-lez v1, :cond_a

    sub-long/2addr v5, v10

    invoke-virtual {p2, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    const/4 v1, -0x1

    invoke-virtual {p2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_2
    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    invoke-virtual {p2, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    cmp-long v1, p3, v3

    if-eqz v1, :cond_c

    iget-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    add-long v7, v3, v5

    cmp-long v1, p3, v7

    if-lez v1, :cond_c

    sub-long v3, p3, v3

    sub-long/2addr v3, v5

    :goto_3
    iput-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    goto :goto_5

    :cond_b
    iget-wide v5, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    invoke-virtual {p2, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    cmp-long v1, p3, v3

    if-eqz v1, :cond_c

    iget-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    cmp-long v1, p3, v3

    if-lez v1, :cond_c

    :goto_4
    sub-long v3, p3, v3

    goto :goto_3

    :cond_c
    :goto_5
    iget-wide v1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    const-string v3, "rtt"

    invoke-virtual {p2, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method public static isRequestTimeout(Ljava/io/IOException;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Canceled#Reason=-192"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method private static transProtocolToEnum(LV5/H;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog$1;->$SwitchMap$okhttp3$Protocol:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_QUIC_UNKNOWN_VERSION:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_DEPRECATED_SPDY3:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP2:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_1:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    .line 45
    .line 46
    return-object p0
.end method

.method private static validateAndGetServerTiming(Ljava/lang/String;)J
    .locals 6

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :try_start_0
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :catch_0
    :cond_1
    :goto_0
    return-wide v2
.end method

.method private static validateAndSetDuration(JJ)J
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    sub-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public callEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    return-void
.end method

.method public callFailed(Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Canceled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->CANCELED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->FAILED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertExceptionToErrorCode(Ljava/io/IOException;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    return-void
.end method

.method public callStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->IO_PENDING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    return-void
.end method

.method public connectEnd(Ljava/net/Proxy;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectEnd:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    :cond_0
    return-void
.end method

.method public connectFailed(Ljava/net/InetSocketAddress;Ljava/io/IOException;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertExceptionToErrorCode(Ljava/io/IOException;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public connectStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->CONNECTING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public connectionAcquired(LV5/j;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    check-cast p1, LZ5/r;

    .line 16
    .line 17
    iget-object p1, p1, LZ5/r;->f:Ljava/net/Socket;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalSocket:Ljava/net/Socket;

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    .line 54
    .line 55
    return-void
.end method

.method public dnsEnd()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    return-void
.end method

.method public dnsStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->RESOLVING_HOST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public isRequestFinished()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;-><init>()V

    const/16 v1, 0x133

    iput v1, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    iput-object p1, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    iput-object p2, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    iput-wide p3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    if-eqz p5, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    :goto_0
    return-void
.end method

.method public requestBodyEnd(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    return-void
.end method

.method public requestBodyStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    return-void
.end method

.method public requestHeadersEnd(LV5/J;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, LV5/J;->c:LV5/w;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:LV5/w;

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    .line 28
    .line 29
    return-void
.end method

.method public requestHeadersStart()V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SENDING_REQUEST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    return-void
.end method

.method public responseBodyEnd(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    return-void
.end method

.method public responseBodyStart()V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->READING_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    return-void
.end method

.method public responseHeadersEnd(LV5/T;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_FULL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_RESUME:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget v0, p1, LV5/T;->d:I

    .line 37
    .line 38
    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    .line 39
    .line 40
    iget-object v1, p1, LV5/T;->b:LV5/H;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:LV5/H;

    .line 43
    .line 44
    iget-object v1, p1, LV5/T;->e:LV5/u;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v2, v1, LV5/u;->a:LV5/X;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mTlsVersion:LV5/X;

    .line 51
    .line 52
    iget-object v1, v1, LV5/u;->b:LV5/i;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCipherSuite:LV5/i;

    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    iget-boolean v2, p1, LV5/T;->p:Z

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    .line 66
    .line 67
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    .line 73
    .line 74
    iget-object v0, p1, LV5/T;->a:LV5/J;

    .line 75
    .line 76
    iget-object v0, v0, LV5/J;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "location"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean v0, p1, LV5/T;->o:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "content-type"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    .line 116
    .line 117
    :cond_5
    iget-object p1, p1, LV5/T;->f:LV5/w;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    .line 120
    .line 121
    :cond_6
    :goto_2
    return-void
.end method

.method public responseHeadersStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    return-void
.end method

.method public secureConnectEnd()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    return-void
.end method

.method public secureConnectStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SSL_HANDSHAKE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public setNetError(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    return-void
.end method

.method public setOriginUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->dnsTime:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->connectTime:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sslTime:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sendTime:J

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->pushTime:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receiveTime:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->ttfbMs:J

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->totalTime:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iput-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBodyByteCount:J

    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->constructRequestLog(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryAttempts:J

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:LV5/w;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LV5/w;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    iget-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:LV5/w;

    invoke-virtual {p2}, LV5/w;->a()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    :cond_1
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LV5/w;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    iget-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:LV5/w;

    invoke-virtual {p2}, LV5/w;->a()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    :cond_2
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    iput-object p2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativePostTaskStartTime:J

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativeRequestStartTime:J

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativeWaitContext:J

    return-void
.end method

.method public setRequestTimeout(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    return-void
.end method

.method public setResponseSource(LV5/T;)V
    .locals 3

    .line 1
    iget-object v0, p1, LV5/T;->i:LV5/T;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    .line 11
    .line 12
    iget-object p1, p1, LV5/T;->h:LV5/T;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    .line 18
    .line 19
    return-void
.end method
