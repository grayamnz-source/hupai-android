.class public Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$IDownloadListener;,
        Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;
    }
.end annotation


# static fields
.field static final $assertionsDisabled:Z = false

.field private static final BYTE_SIZE:I = 0x1000

.field private static final STATE_DOWNLOAD:I = 0x1

.field private static final STATE_INITED:I = 0x4

.field private static final STATE_STOPPED:I = 0x2

.field private static final STATE_UNSTART:I = 0x0

.field private static final STATUS_DESTORY:I = 0x3

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

.field private final mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

.field private volatile mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        -0x5at
        0x6at
        -0x14t
        -0x32t
        -0x65t
        -0x40t
        0x5t
        0x6dt
        -0x4ft
        0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x4t
        -0x2et
        0x1et
        -0x64t
        -0x63t
        -0x2t
        -0x4et
        0x73t
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/INetFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;Lcom/vivo/speechsdk/module/api/net/Resp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/IHttp;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->close()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :array_0
    .array-data 1
        -0x58t
        0x67t
        -0xft
        -0x60t
        0x18t
        -0x56t
        0x56t
        -0x3at
        -0x57t
        0x7bt
        -0x1at
        -0x55t
        0x18t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x23t
        0x14t
        -0x6ct
        -0x2et
        0x38t
        -0x32t
        0x33t
        -0x4bt
    .end array-data
.end method

.method public downloadAudioFile(Ljava/lang/String;Ljava/io/InputStream;Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$IDownloadListener;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isStopped()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 59
    .line 60
    .line 61
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-lez v4, :cond_4

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p1, v1, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    add-int/2addr v3, v4

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    invoke-interface {p3, v3}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$IDownloadListener;->onDownload(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    :try_start_2
    invoke-static {p1}, Lb5/f;->a(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    throw p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :catch_1
    :try_start_3
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isStopped()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    const/4 p2, 0x6

    .line 86
    new-array p2, p2, [B

    .line 87
    .line 88
    fill-array-data p2, :array_0

    .line 89
    .line 90
    .line 91
    new-array p3, v0, [B

    .line 92
    .line 93
    fill-array-data p3, :array_1

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    const/16 p3, 0xf

    .line 106
    .line 107
    new-array p3, p3, [B

    .line 108
    .line 109
    fill-array-data p3, :array_2

    .line 110
    .line 111
    .line 112
    new-array v1, v0, [B

    .line 113
    .line 114
    fill-array-data v1, :array_3

    .line 115
    .line 116
    .line 117
    invoke-static {p3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const v1, 0x9d0a

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v1, p3}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_2
    move-exception p2

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    invoke-static {p1}, Lb5/f;->a(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_3
    :try_start_4
    invoke-static {p1}, Lb5/f;->a(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    throw p2

    .line 138
    :cond_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lb5/f;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :goto_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :goto_5
    sget-object p2, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    const/16 p3, 0x13

    .line 154
    .line 155
    new-array p3, p3, [B

    .line 156
    .line 157
    fill-array-data p3, :array_4

    .line 158
    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_5

    .line 163
    .line 164
    .line 165
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p2, p3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    return-void

    .line 173
    :array_0
    .array-data 1
        -0x66t
        -0x24t
        0x66t
        -0x78t
        0xbt
        0x47t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        -0x1t
        -0x52t
        0x14t
        -0x19t
        0x79t
        0x67t
        -0x27t
        0x3et
    .end array-data

    .line 182
    :array_2
    .array-data 1
        0x22t
        0x65t
        -0x2ct
        0x12t
        0x2et
        0x1et
        0x42t
        0x73t
        0x66t
        0x6ct
        -0x3et
        0x15t
        0x2et
        0x14t
        0x47t
    .end array-data

    :array_3
    .array-data 1
        0x46t
        0xat
        -0x5dt
        0x7ct
        0x42t
        0x71t
        0x23t
        0x17t
    .end array-data

    :array_4
    .array-data 1
        0x35t
        0x76t
        0x66t
        0x76t
        0xdt
        -0x33t
        -0x6dt
        -0x17t
        0x10t
        0x6ct
        0x75t
        0x71t
        0xet
        -0x1ct
        -0x65t
        -0x1ft
        0x34t
        0x23t
        0x31t
    .end array-data

    :array_5
    .array-data 1
        0x51t
        0x19t
        0x11t
        0x18t
        0x61t
        -0x5et
        -0xet
        -0x73t
    .end array-data
.end method

.method public getProgress(JJ)I
    .locals 2

    long-to-double p3, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double p3, p3, v0

    long-to-double p1, p1

    div-double/2addr p3, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double p3, p3, p1

    double-to-int p1, p3

    return p1
.end method

.method public handleCode(I)V
    .locals 4

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x19

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x9d08

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :array_0
    .array-data 1
        0x5bt
        -0x12t
        0x3et
        0x54t
        -0x12t
        -0x70t
        -0x13t
        -0x27t
        0x46t
        -0x1t
        0x39t
        0x50t
        -0x12t
        -0x7ct
        -0x17t
        -0x3ft
        0x5ft
        -0x1t
        0x2et
        0x4t
        -0x53t
        -0x73t
        -0x14t
        -0x33t
        0x13t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        0x33t
        -0x66t
        0x4at
        0x24t
        -0x32t
        -0x1et
        -0x78t
        -0x58t
    .end array-data
.end method

.method public handleError(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    :try_start_0
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xb

    .line 32
    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    fill-array-data p1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v2, v0, [B

    .line 39
    .line 40
    fill-array-data v2, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_4

    .line 56
    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    fill-array-data v2, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-array v2, v0, [B

    .line 72
    .line 73
    fill-array-data v2, :array_6

    .line 74
    .line 75
    .line 76
    new-array v3, v0, [B

    .line 77
    .line 78
    fill-array-data v3, :array_7

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v2, v1, p1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    nop

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void

    .line 100
    :goto_0
    const/16 p1, 0x1c

    .line 101
    .line 102
    new-array p1, p1, [B

    .line 103
    .line 104
    fill-array-data p1, :array_8

    .line 105
    .line 106
    .line 107
    new-array v1, v0, [B

    .line 108
    .line 109
    fill-array-data v1, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    fill-array-data v1, :array_a

    .line 126
    .line 127
    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    fill-array-data v0, :array_b

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x9d0b

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    const/16 v1, 0x15

    .line 149
    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_c

    .line 153
    .line 154
    .line 155
    new-array v0, v0, [B

    .line 156
    .line 157
    fill-array-data v0, :array_d

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x9d09

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :array_0
    .array-data 1
        -0x4ft
        0x51t
        -0xdt
        -0x2dt
        -0x6bt
        0x56t
        0x57t
        -0x73t
        -0x5et
        0x41t
        -0x1at
        -0x31t
        -0x61t
        0x5t
        0x46t
        -0x21t
        -0x4ft
        0x5bt
        -0x10t
        -0x7at
        -0x74t
        0x5t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_1
    .array-data 1
        -0x3dt
        0x34t
        -0x7et
        -0x5at
        -0x10t
        0x25t
        0x23t
        -0x53t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        -0x65t
        0x74t
        0x70t
        0x4at
        -0x7at
        0xat
        -0x62t
        0x3bt
        -0x75t
        0x6at
        0x76t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_3
    .array-data 1
        -0x2t
        0x6t
        0x2t
        0x25t
        -0xct
        0x58t
        -0x5t
        0x48t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0x14t
        -0x56t
        0x53t
        0x71t
        -0x2at
        -0x62t
        -0x79t
        0x17t
        0x14t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_5
    .array-data 1
        0x71t
        -0x28t
        0x21t
        0x1et
        -0x5ct
        -0x23t
        -0x18t
        0x73t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        0x50t
        0x58t
        -0x60t
        0x49t
        0x6dt
        0x10t
        0xat
        0x1et
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_7
    .array-data 1
        0x35t
        0x2at
        -0x2et
        0x26t
        0x1ft
        0x5dt
        0x79t
        0x79t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_8
    .array-data 1
        -0x73t
        0x48t
        -0x25t
        0x58t
        0x4dt
        0x75t
        0x3at
        -0x2et
        -0x71t
        0x42t
        -0x2ct
        0x4ft
        0x8t
        0x27t
        0x35t
        -0x2et
        -0x70t
        0x43t
        -0x66t
        0x5at
        0xct
        0x6et
        0x33t
        -0x3ct
        -0x65t
        0xdt
        -0x3at
        0x1ct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_9
    .array-data 1
        -0x1t
        0x2dt
        -0x46t
        0x3ct
        0x6dt
        0x7t
        0x5ft
        -0x5ft
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_a
    .array-data 1
        0x20t
        -0x5at
        0x46t
        0x15t
        0x2ft
        -0x4dt
        -0x2ft
        -0x54t
        0x22t
        -0x54t
        0x49t
        0x2t
        0x6at
        -0x1ft
        -0x2et
        -0x42t
        0x3bt
        -0x51t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_b
    .array-data 1
        0x52t
        -0x3dt
        0x27t
        0x71t
        0xft
        -0x3ft
        -0x4ct
        -0x21t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_c
    .array-data 1
        0x71t
        -0x5bt
        0x31t
        -0x4at
        -0x32t
        -0x6dt
        -0x5dt
        0x45t
        0x23t
        -0x56t
        0x31t
        -0x57t
        -0x31t
        -0x23t
        -0x47t
        0x53t
        0x23t
        -0x52t
        0x37t
        -0x56t
        -0x33t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_d
    .array-data 1
        0x3t
        -0x40t
        0x42t
        -0x3at
        -0x5ft
        -0x3t
        -0x30t
        0x20t
    .end array-data
.end method

.method public declared-synchronized init()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isInit()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isDestroy()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized isDestroy()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_0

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
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public declared-synchronized isInit()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public isStopped()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public request(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/net/Resp;
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 16
    .line 17
    new-instance v2, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    new-array v4, v1, [B

    .line 28
    .line 29
    fill-array-data v4, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v4, 0x24

    .line 37
    .line 38
    new-array v4, v4, [B

    .line 39
    .line 40
    fill-array-data v4, :array_2

    .line 41
    .line 42
    .line 43
    new-array v5, v1, [B

    .line 44
    .line 45
    fill-array-data v5, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v2, 0x3ed

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->respType(I)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 67
    .line 68
    const/16 v4, 0x1f

    .line 69
    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    fill-array-data v4, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getHttpParams(Landroid/os/Bundle;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v2, v1, p1}, Lcom/vivo/speechsdk/module/api/net/ReqBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->post(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_1
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/net/IHttp;->request(Lcom/vivo/speechsdk/module/api/net/Req;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :array_0
    .array-data 1
        0x73t
        -0x2bt
        0x35t
        -0x5ft
        0x26t
        0x18t
        -0x46t
        0x78t
        0x7dt
        -0x3et
        0x13t
        -0x75t
        0x27t
        0x11t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        0x18t
        -0x50t
        0x4ct
        -0x2t
        0x55t
        0x7dt
        -0x38t
        0xet
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x1ct
        -0x7ct
        -0x65t
        -0x27t
        0x5et
        -0x7ft
        0x54t
        -0x1bt
        0x2t
        -0x67t
        -0x67t
        -0x3at
        0x59t
        -0x37t
        0x1at
        -0x5ct
        0x7t
        -0x22t
        -0x67t
        -0x40t
        0x5bt
        -0x2ct
        0x55t
        -0x57t
        0x1bt
        -0x63t
        -0x3ft
        -0x36t
        0x43t
        -0x6ct
        0x1dt
        -0x4dt
        0x5bt
        -0x7ct
        -0x65t
        -0x26t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x74t
        -0x10t
        -0x11t
        -0x57t
        0x2dt
        -0x45t
        0x7bt
        -0x36t
    .end array-data

    .line 152
    .line 153
    .line 154
    :array_4
    .array-data 1
        -0x25t
        0x6at
        0x67t
        0x45t
        0x5ft
        -0x1t
        0x52t
        -0x21t
        -0x2dt
        0x75t
        0x79t
        0x6t
        0x5ct
        -0x11t
        0x5ct
        -0x3bt
        -0x7ft
        0x3at
        0x74t
        0x41t
        0x57t
        -0x12t
        0x40t
        -0x32t
        -0x32t
        0x27t
        0x62t
        0x5dt
        0x50t
        -0x4ft
        0xbt
    .end array-data

    :array_5
    .array-data 1
        -0x46t
        0x1at
        0x17t
        0x29t
        0x36t
        -0x64t
        0x33t
        -0x55t
    .end array-data
.end method

.method public declared-synchronized setState(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 6
    .line 7
    if-eq v2, p1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v0, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        -0x60t
        0x3bt
        0x11t
        -0x27t
        -0xet
        -0x29t
        -0x12t
        0x71t
        -0x60t
        0x7et
        0x3t
        -0x8t
        -0x17t
        -0x25t
        -0x46t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x2dt
        0x5et
        0x65t
        -0x76t
        -0x7at
        -0x4at
        -0x66t
        0x4t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        -0x2dt
        -0x26t
        0xdt
        -0x42t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_3
    .array-data 1
        -0xdt
        -0x52t
        0x62t
        -0x62t
        0xet
        0x72t
        0x56t
        -0x68t
    .end array-data
.end method

.method public declared-synchronized start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mOutListener:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, La5/e;->a()La5/e;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public stop()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mState:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mHttpClient:Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/IHttp;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->mResponse:Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->close()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x76t
        -0x78t
        0x72t
        -0x4ft
        0xct
        0x6dt
        -0x8t
        0x48t
        0x73t
        -0x62t
        0x73t
        -0x1dt
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x3t
        -0x5t
        0x17t
        -0x3dt
        0x2ct
        0x1et
        -0x74t
        0x27t
    .end array-data
.end method
