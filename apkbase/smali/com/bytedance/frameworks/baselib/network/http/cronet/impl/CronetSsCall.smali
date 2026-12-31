.class Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/g;
.implements Lq2/b;
.implements Lk2/o;
.implements Lk2/p;


# static fields
.field private static final TAG:Ljava/lang/String; = "CronetSsCall"

.field private static sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient; = null

.field private static sNeedRemoveTuringHeader:Z = false


# instance fields
.field mBypassNetworkStatusCheck:Z

.field mCanceled:Z

.field mConnection:Ljava/net/HttpURLConnection;

.field private mContentType:Ljava/lang/String;

.field mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field mRetrofitMetrics:Lk2/P;

.field mRetrofitRequest:Ll2/e;

.field mStartTime:J

.field private volatile mThrottleNetSpeed:J

.field mTraceCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll2/e;Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mBypassNetworkStatusCheck:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mThrottleNetSpeed:J

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 23
    .line 24
    sput-object p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    .line 25
    .line 26
    iget-object p2, p1, Ll2/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    iget-object v0, p1, Ll2/e;->p:Lk2/P;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 35
    .line 36
    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lk2/P;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v3, v0, Lk2/P;->h:J

    .line 41
    .line 42
    iput-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    .line 43
    .line 44
    iget-wide v3, v0, Lk2/P;->i:J

    .line 45
    .line 46
    iput-wide v3, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 55
    .line 56
    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    .line 57
    .line 58
    iput v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 61
    .line 62
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iput-boolean v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    .line 71
    .line 72
    :goto_0
    iget-object v1, p1, Ll2/e;->k:Ljava/lang/Object;

    .line 73
    .line 74
    instance-of v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypass_network_status_check:Z

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mBypassNetworkStatusCheck:Z

    .line 85
    .line 86
    :cond_2
    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mThrottleNetSpeed:J

    .line 87
    .line 88
    invoke-static {p2, p1, v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->constructURLConnection(Ljava/lang/String;Ll2/e;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;J)Ljava/net/HttpURLConnection;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 97
    .line 98
    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 99
    .line 100
    iget-object v8, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    iget-object v11, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 105
    .line 106
    move-object v4, p2

    .line 107
    move-object v9, p1

    .line 108
    invoke-static/range {v4 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processException(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Ljava/lang/Exception;Ljava/net/HttpURLConnection;Lk2/P;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 112
    .line 113
    instance-of v0, p1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    new-instance v0, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v0, v1, p1}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v4, v0

    .line 139
    move-object v8, p2

    .line 140
    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method private createResponseBody(Ljava/net/HttpURLConnection;Z)Lp2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->cancel()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;Ljava/net/HttpURLConnection;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private retryCurrentRequestOneTime(ZLjava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 9
    .line 10
    iget-object v9, v0, Ll2/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mThrottleNetSpeed:J

    .line 16
    .line 17
    invoke-static {v9, v0, v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->constructURLConnection(Ljava/lang/String;Ll2/e;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;J)Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 26
    .line 27
    iput-boolean v10, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    .line 28
    .line 29
    const-string p1, "x-tt-bdturing-retry"

    .line 30
    .line 31
    const-string v1, "1"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->addRequestHeaders(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processExecute(Ll2/e;Ljava/net/HttpURLConnection;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :goto_1
    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 62
    .line 63
    move-object v1, v9

    .line 64
    move-object v6, p1

    .line 65
    invoke-static/range {v1 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processException(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Ljava/lang/Exception;Ljava/net/HttpURLConnection;Lk2/P;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v10, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 69
    .line 70
    instance-of p2, p1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, v0, p1}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v2, 0x1

    .line 95
    move-object v1, p2

    .line 96
    move-object v5, v9

    .line 97
    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method

.method private retryRequestFromTuringHeader(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v0, v1, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->shouldRetryRequestFromTuringHeader(Ljava/net/HttpURLConnection;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->retryCurrentRequestOneTime(ZLjava/util/Map;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    if-eqz v0, :cond_1

    sput-boolean v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->sNeedRemoveTuringHeader:Z

    :cond_1
    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 11
    .line 12
    iget-boolean v1, v1, Ll2/e;->h:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->doCollect()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 40
    .line 41
    iget-object v10, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 42
    .line 43
    iget-object v1, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-boolean v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-wide v1, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 52
    .line 53
    iget-wide v6, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 54
    .line 55
    sub-long v4, v1, v6

    .line 56
    .line 57
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 58
    .line 59
    iget-object v8, v1, Ll2/e;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static/range {v4 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 71
    .line 72
    iget-object v12, v1, Ll2/e;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 75
    .line 76
    iget-wide v13, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    .line 77
    .line 78
    iget-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    .line 79
    .line 80
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    .line 83
    .line 84
    move-wide v15, v2

    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->onStreamTrafficChanged(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public cancelNormalRequest(Ljava/lang/Throwable;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->doCollect()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 36
    .line 37
    iget-object v9, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 38
    .line 39
    iget-object v1, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v6, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 50
    .line 51
    iget-object v8, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-static/range {v4 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->reportOneNormalRequest(Ljava/lang/Throwable;Ljava/lang/String;JLl2/e;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 67
    .line 68
    iget-object v12, v1, Ll2/e;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 71
    .line 72
    iget-wide v13, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    .line 73
    .line 74
    iget-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    .line 75
    .line 76
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    .line 79
    .line 80
    move-wide v15, v2

    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->onStreamTrafficChanged(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iput-boolean v1, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 90
    .line 91
    return-void
.end method

.method public doCollect()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    invoke-static {v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getRequestMetrics(Ljava/net/HttpURLConnection;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lk2/P;)V

    return-void
.end method

.method public execute()Ll2/f;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "reason = "

    .line 4
    .line 5
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iput-wide v3, v0, Lk2/P;->k:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 16
    .line 17
    iget-object v12, v0, Ll2/e;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mCanceled:Z

    .line 20
    .line 21
    const-string v13, "request canceled"

    .line 22
    .line 23
    if-nez v3, :cond_16

    .line 24
    .line 25
    iget-boolean v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mBypassNetworkStatusCheck:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Ll2/e;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkNetworkAvailable(ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x0

    .line 37
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 38
    .line 39
    iget-boolean v0, v0, Ll2/e;->h:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v12}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;->shouldSampling(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->startSampling()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const/16 v16, 0x0

    .line 76
    .line 77
    :goto_0
    :try_start_1
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processExecute(Ll2/e;Ljava/net/HttpURLConnection;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->retryRequestFromTuringHeader(I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    .line 96
    .line 97
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    iput v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->recycleCount:I

    .line 101
    .line 102
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    invoke-static {v3, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processAfterExecute(Ljava/net/HttpURLConnection;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 111
    .line 112
    const-string v3, "Content-Type"

    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getHeaderValueIgnoreCase(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 121
    .line 122
    iget-boolean v4, v3, Ll2/e;->h:Z

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 127
    .line 128
    const-string v3, "Content-Encoding"

    .line 129
    .line 130
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getHeaderValueIgnoreCase(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "gzip"

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sget-object v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-interface {v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->isCronetHttpURLConnection(Ljava/net/HttpURLConnection;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    goto :goto_1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :catch_1
    move-exception v0

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_2
    move v3, v0

    .line 161
    :goto_1
    const/16 v0, 0xc8

    .line 162
    .line 163
    if-lt v11, v0, :cond_3

    .line 164
    .line 165
    const/16 v0, 0x12c

    .line 166
    .line 167
    if-lt v11, v0, :cond_4

    .line 168
    .line 169
    :cond_3
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isForceHandleResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    :cond_4
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 178
    .line 179
    invoke-direct {v1, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->createResponseBody(Ljava/net/HttpURLConnection;Z)Lp2/j;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isForceConstructResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    new-instance v0, Lp2/i;

    .line 194
    .line 195
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 196
    .line 197
    new-array v3, v15, [B

    .line 198
    .line 199
    new-array v4, v15, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v0, v2, v3, v4}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object v8, v0

    .line 205
    move v2, v11

    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_6
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    :try_start_2
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 215
    .line 216
    iget v5, v0, Ll2/e;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    .line 218
    :try_start_3
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    :goto_2
    move-object v6, v0

    .line 225
    goto :goto_3

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    goto :goto_4

    .line 228
    :catch_2
    :try_start_4
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_2

    .line 235
    :goto_3
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 244
    .line 245
    move-object v8, v12

    .line 246
    invoke-static/range {v3 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processHttpErrorResponse(ZLjava/util/Map;ILjava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Lk2/P;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    if-nez v10, :cond_7

    .line 259
    .line 260
    const-string v10, ""

    .line 261
    .line 262
    :cond_7
    :try_start_6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, "  exception = "

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    :goto_5
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 287
    .line 288
    invoke-direct {v0, v11, v10}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 292
    .line 293
    iget-object v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v4, 0x1

    .line 305
    move-object v3, v0

    .line 306
    move-object v7, v12

    .line 307
    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_8
    iget v4, v3, Ll2/e;->i:I

    .line 312
    .line 313
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v5, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 322
    .line 323
    iget-wide v6, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 324
    .line 325
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 326
    .line 327
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 330
    .line 331
    move-object v3, v12

    .line 332
    move v10, v11

    .line 333
    move v2, v11

    .line 334
    move-object v11, v0

    .line 335
    invoke-static/range {v3 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processResponse(Ljava/lang/String;ILjava/net/HttpURLConnection;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;ILk2/P;)[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v3, Lp2/i;

    .line 340
    .line 341
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mContentType:Ljava/lang/String;

    .line 342
    .line 343
    new-array v5, v15, [Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v3, v4, v0, v5}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v8, v3

    .line 349
    :goto_6
    new-instance v0, Ll2/f;

    .line 350
    .line 351
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 358
    .line 359
    sget-boolean v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->sNeedRemoveTuringHeader:Z

    .line 360
    .line 361
    invoke-static {v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->createHeaders(Ljava/net/HttpURLConnection;Z)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    move-object v3, v0

    .line 366
    move-object v4, v12

    .line 367
    move v5, v2

    .line 368
    invoke-direct/range {v3 .. v8}, Ll2/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lp2/j;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 372
    .line 373
    iput-object v2, v0, Ll2/f;->e:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v2, v0, Ll2/f;->f:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    .line 379
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 380
    .line 381
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 382
    .line 383
    if-eqz v2, :cond_9

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_9
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 387
    .line 388
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processFinally(Ljava/net/HttpURLConnection;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 392
    .line 393
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 394
    .line 395
    if-nez v2, :cond_a

    .line 396
    .line 397
    if-eqz v16, :cond_a

    .line 398
    .line 399
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    .line 404
    .line 405
    .line 406
    :cond_a
    return-object v0

    .line 407
    :goto_8
    const/4 v14, 0x0

    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :goto_9
    :try_start_7
    instance-of v2, v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 411
    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/16 v4, 0x130

    .line 422
    .line 423
    if-eq v3, v4, :cond_b

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_b
    throw v2

    .line 427
    :cond_c
    :goto_a
    instance-of v2, v0, Ljava/io/IOException;

    .line 428
    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_d

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_d
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 443
    :cond_e
    :goto_b
    const-string v2, "com.ttnet.org.chromium.net.urlconnection.TTRequestCanceledException"

    .line 444
    .line 445
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_f

    .line 458
    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->doCollect()V

    .line 460
    .line 461
    .line 462
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 463
    .line 464
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    .line 465
    .line 466
    .line 467
    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 468
    :cond_f
    const-string v2, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    .line 469
    .line 470
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 482
    if-nez v2, :cond_10

    .line 483
    .line 484
    const-string v2, "com.ttnet.org.chromium.net.impl.QuicExceptionImpl"

    .line 485
    .line 486
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_11

    .line 499
    .line 500
    :cond_10
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 501
    .line 502
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    :cond_11
    iget-wide v4, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mStartTime:J

    .line 507
    .line 508
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 509
    .line 510
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 513
    .line 514
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitMetrics:Lk2/P;

    .line 515
    .line 516
    move-object v3, v12

    .line 517
    move-object v8, v0

    .line 518
    invoke-static/range {v3 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processException(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Ljava/lang/Exception;Ljava/net/HttpURLConnection;Lk2/P;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-boolean v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mBypassNetworkStatusCheck:Z

    .line 526
    .line 527
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 528
    .line 529
    invoke-virtual {v4}, Ll2/e;->d()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v3, v2, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkNetworkAvailable(ZLjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 537
    .line 538
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 539
    .line 540
    if-eqz v2, :cond_12

    .line 541
    .line 542
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 543
    .line 544
    iget-object v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 545
    .line 546
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 547
    .line 548
    .line 549
    :cond_12
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    .line 550
    .line 551
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 552
    .line 553
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 554
    .line 555
    invoke-direct {v2, v0, v3, v4, v15}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;-><init>(Ljava/lang/Exception;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mTraceCode:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x1

    .line 564
    const/4 v4, 0x1

    .line 565
    move-object v3, v2

    .line 566
    move-object v7, v12

    .line 567
    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    :goto_c
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 573
    .line 574
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 575
    .line 576
    if-eqz v2, :cond_13

    .line 577
    .line 578
    if-eqz v14, :cond_14

    .line 579
    .line 580
    :cond_13
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    .line 581
    .line 582
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->processFinally(Ljava/net/HttpURLConnection;)V

    .line 583
    .line 584
    .line 585
    :cond_14
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 586
    .line 587
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 588
    .line 589
    if-nez v2, :cond_15

    .line 590
    .line 591
    if-eqz v16, :cond_15

    .line 592
    .line 593
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    .line 598
    .line 599
    .line 600
    :cond_15
    throw v0

    .line 601
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 602
    .line 603
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
.end method

.method public getRequest()Ll2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mRetrofitRequest:Ll2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mReqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-object v0
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mThrottleNetSpeed:J

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->mConnection:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "setThrottleNetSpeed"

    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    invoke-virtual {v2, v3, v4, p2}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    :cond_0
    :goto_0
    return v1
.end method
