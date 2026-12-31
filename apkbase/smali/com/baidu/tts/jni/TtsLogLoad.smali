.class public Lcom/baidu/tts/jni/TtsLogLoad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/tts/jni/TtsLogLoad$b;
    }
.end annotation


# static fields
.field private static final KEY_APP_NAME:Ljava/lang/String; = "appname"

.field private static final KEY_CUID:Ljava/lang/String; = "uid"

.field private static final KEY_DATA_COLLECT_VERSION:Ljava/lang/String; = "data-collect-version"

.field private static final KEY_LOG_ID:Ljava/lang/String; = "log-id"

.field private static final KEY_OS:Ljava/lang/String; = "os"

.field private static final KEY_REAL:Ljava/lang/String; = "real"

.field private static final KEY_SDK_VERSION:Ljava/lang/String; = "sdk-version"

.field public static final RESULT_FAILED:I = 0x3

.field public static final RESULT_SUCCESS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TtsLogLoad"


# instance fields
.field private index:I

.field private mPid:Ljava/lang/String;

.field private mProxyHost:Ljava/lang/String;

.field private mProxyPort:I

.field private mTtsLogUrl:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "https://upl-v3.baidu.com/slp/upload_monitor?log_sn="

    iput-object v0, p0, Lcom/baidu/tts/jni/TtsLogLoad;->mTtsLogUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/baidu/tts/jni/TtsLogLoad;->index:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baidu/tts/jni/TtsLogLoad;-><init>()V

    return-void
.end method

.method public static bdTTSGetLogLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    return-object v0
.end method

.method public static bdTTSSetNativeLogLevel(I)I
    .locals 0

    return p0
.end method

.method private buildHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lb2/L;->l()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/baidu/tts/jni/TtsLogLoad;->index:I

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    iput v3, p0, Lcom/baidu/tts/jni/TtsLogLoad;->index:I

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "log-id"

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "real"

    .line 39
    .line 40
    const-string v2, "1"

    .line 41
    .line 42
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v0, "uid"

    .line 56
    .line 57
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lb2/L;->y()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v0, "appname"

    .line 77
    .line 78
    const-string v2, "com.baidu.searchbox.tts.plugin"

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v0, "sdk-version"

    .line 92
    .line 93
    const-string v2, "6.1.4.1add0da"

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v0, "data-collect-version"

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, ".1.0.3"

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string p1, "os"

    .line 137
    .line 138
    const-string v0, "Android"

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-object v1
.end method

.method public static getInstance()Lcom/baidu/tts/jni/TtsLogLoad;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baidu/tts/jni/TtsLogLoad$b;->a()Lcom/baidu/tts/jni/TtsLogLoad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private httpRequest(Ljava/lang/String;Ljava/util/Map;[BLb2/Y;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lb2/Y;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-byte v0, p3, v0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    aget-byte v1, p3, v0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget-byte v2, p3, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    aget-byte v2, p3, v2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-byte v2, p3, v2

    .line 15
    .line 16
    new-instance v2, LV5/F;

    .line 17
    .line 18
    invoke-direct {v2}, LV5/F;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v4, 0x3

    .line 24
    .line 25
    invoke-virtual {v2, v4, v5, v3}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x4

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5, v3}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/baidu/tts/jni/TtsLogLoad;->mProxyHost:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget v3, p0, Lcom/baidu/tts/jni/TtsLogLoad;->mProxyPort:I

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/net/Proxy;

    .line 51
    .line 52
    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 53
    .line 54
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/baidu/tts/jni/TtsLogLoad;->mProxyHost:Ljava/lang/String;

    .line 57
    .line 58
    iget v7, p0, Lcom/baidu/tts/jni/TtsLogLoad;->mProxyPort:I

    .line 59
    .line 60
    invoke-direct {v5, v6, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, LV5/F;->c(Ljava/net/Proxy;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :try_start_0
    new-instance v3, LV5/G;

    .line 70
    .line 71
    invoke-direct {v3, v2}, LV5/G;-><init>(LV5/F;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, LV5/I;

    .line 75
    .line 76
    invoke-direct {v2}, LV5/I;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, LV5/I;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, LV5/w;->f(Ljava/util/Map;)LV5/w;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, LV5/w;->e()LV5/v;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v2, LV5/I;->c:LV5/v;

    .line 91
    .line 92
    const-string p1, "application/octet-stream"

    .line 93
    .line 94
    sget-object p2, LV5/B;->d:LH5/l;

    .line 95
    .line 96
    invoke-static {p1}, LQ6/c;->O(Ljava/lang/String;)LV5/B;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, p3}, LV5/Q;->create(LV5/B;[B)LV5/Q;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "body"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p2, "POST"

    .line 110
    .line 111
    invoke-virtual {v2, p1, p2}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, LV5/J;

    .line 115
    .line 116
    invoke-direct {p1, v2}, LV5/J;-><init>(LV5/I;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, LV5/G;->b(LV5/J;)LZ5/p;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, LZ5/p;->d()LV5/T;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget p2, p1, LV5/T;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    iget-object p1, p1, LV5/T;->g:LV5/V;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {p1}, LV5/V;->x()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    const/4 p3, 0x0

    .line 141
    :goto_0
    if-eqz p3, :cond_3

    .line 142
    .line 143
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p3, "upload_permission"

    .line 149
    .line 150
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    .line 152
    .line 153
    if-eqz p4, :cond_2

    .line 154
    .line 155
    :try_start_3
    invoke-interface {p4}, Lb2/Y;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception p3

    .line 160
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_2
    move-exception p3

    .line 165
    :try_start_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    invoke-virtual {p1}, LV5/V;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 169
    .line 170
    .line 171
    :cond_3
    const/16 p1, 0xc8

    .line 172
    .line 173
    if-ne p2, p1, :cond_4

    .line 174
    .line 175
    return v0

    .line 176
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return v1
.end method


# virtual methods
.method public dataCallBack(I[BIZ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dataCollectStat([BLb2/Y;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public init(Lb2/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initLocalTtsWpData(Ljava/lang/String;Ljava/lang/String;IZZZ[J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLogHeadSring(Ljava/lang/String;IJ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public writeLocalFile(Ljava/lang/String;IIJ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
