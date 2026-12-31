.class public Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEF_CONNECT_TIMEOUT:I = 0x1388

.field private static final EVENT:I = 0x6a

.field private static final EVENT_CLOSED:I = 0x67

.field private static final EVENT_CLOSING:I = 0x66

.field private static final EVENT_ERROR:I = 0x68

.field private static final EVENT_LOW_QUALITY:I = 0x69

.field private static final EVENT_MSG:I = 0x65

.field public static final EVENT_NET_INFO:I = 0x6b

.field private static final EVENT_OPEN:I = 0x64

.field public static final FALSE_CLOSE:I = 0x65

.field public static final FALSE_CLOSE2:I = 0x66

.field private static final HEAD_APPID:Ljava/lang/String;

.field private static final HEAD_IMEI:Ljava/lang/String;

.field private static final HEAD_VAID:Ljava/lang/String;

.field public static final MONITOR_DEF_CONN_TIMEOUT:I = 0x7d0

.field public static final MONITOR_DEF_TTS_TIMEOUT:I = 0x1388

.field public static final STATUS_DESTORY:I = 0x5

.field public static final STATUS_HAND_SHAKE:I = 0x1

.field public static final STATUS_NOT_YET_CONNECTED:I = 0x0

.field public static final STATUS_OPEN:I = 0x2

.field public static final STATUS_STOP:I = 0x4

.field public static final STATUS_TRANSMIT:I = 0x3

.field private static final TAG:Ljava/lang/String;

.field public static final TRUE_CLOSE:I = 0x64


# instance fields
.field private mCacheEnable:Z

.field private mCallback:Landroid/os/Handler$Callback;

.field private final mHandler:Landroid/os/Handler;

.field private mInitBundle:Landroid/os/Bundle;

.field private mListener:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

.field private final mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

.field private mQualityListener:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

.field private mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

.field private mSocketListener:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

.field private mStartBundle:Landroid/os/Bundle;

.field private volatile mStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_APPID:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_IMEI:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_VAID:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        -0x5ft
        -0x1et
        -0x33t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6bt
        -0x2ft
        -0x6et
        -0x5ct
        0x2et
        0x4ft
        0x6et
        -0x7at
    .end array-data

    :array_2
    .array-data 1
        -0x1at
        -0x2bt
        -0x10t
        0x79t
    .end array-data

    :array_3
    .array-data 1
        -0x71t
        -0x48t
        -0x6bt
        0x10t
        0x5t
        -0x10t
        -0x47t
        -0x4ct
    .end array-data

    :array_4
    .array-data 1
        -0x60t
        -0x59t
        -0x6at
        -0x56t
    .end array-data

    :array_5
    .array-data 1
        -0x2at
        -0x3at
        -0x1t
        -0x32t
        -0x20t
        -0x1ft
        -0x53t
        -0x14t
    .end array-data

    :array_6
    .array-data 1
        0x37t
        0x54t
        0x69t
        0x48t
        0x2bt
        0x3at
        -0x7t
        0x1ct
        0x15t
        0x49t
        0x79t
        0x7at
    .end array-data

    :array_7
    .array-data 1
        0x63t
        0x20t
        0x1at
        0x1ft
        0x58t
        0x69t
        -0x64t
        0x6et
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 4

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCacheEnable:Z

    .line 10
    .line 11
    new-instance v1, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCallback:Landroid/os/Handler$Callback;

    .line 17
    .line 18
    new-instance v1, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mQualityListener:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 24
    .line 25
    new-instance v1, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocketListener:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 31
    .line 32
    new-instance v1, Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCallback:Landroid/os/Handler$Callback;

    .line 35
    .line 36
    invoke-direct {v1, p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    const/16 p2, 0x1d

    .line 42
    .line 43
    new-array p2, p2, [B

    .line 44
    .line 45
    fill-array-data p2, :array_0

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    fill-array-data v2, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v2, 0x3

    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_2

    .line 72
    .line 73
    .line 74
    new-array v3, v1, [B

    .line 75
    .line 76
    fill-array-data v3, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2, v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->getDnsFinder()Lcom/vivo/speechsdk/module/api/net/IDnsFinder;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    new-array p1, v0, [B

    .line 100
    .line 101
    fill-array-data p1, :array_4

    .line 102
    .line 103
    .line 104
    new-array v0, v1, [B

    .line 105
    .line 106
    fill-array-data v0, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/16 p1, 0xf

    .line 115
    .line 116
    new-array p1, p1, [B

    .line 117
    .line 118
    fill-array-data p1, :array_6

    .line 119
    .line 120
    .line 121
    new-array v0, v1, [B

    .line 122
    .line 123
    fill-array-data v0, :array_7

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/api/net/IDnsFinder;->find(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        -0x75t
        0x4dt
        -0x54t
        0x70t
        0x10t
        -0x44t
        0x17t
        0x48t
        -0x7ft
        0x5dt
        -0x5ft
        0x47t
        0x1bt
        -0x49t
        0x14t
        0x7et
        -0x7dt
        0x49t
        -0x5ft
        0x46t
        0x11t
        -0x49t
        0x3ft
        0x72t
        -0x72t
        0x49t
        -0x49t
        0x43t
        0x1bt
    .end array-data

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
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_1
    .array-data 1
        -0x20t
        0x28t
        -0x2bt
        0x2ft
        0x7et
        -0x27t
        0x60t
        0x17t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x1ft
        0x11t
        0x52t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        0x51t
        0x74t
        0x26t
        -0x9t
        -0x23t
        -0xdt
        -0x5bt
        -0x5t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        -0x46t
        -0x4bt
        0x22t
        -0x2ct
        0x49t
        0x12t
        0x33t
        0x50t
        -0x59t
        -0x49t
        0x3et
        -0x29t
        0x5ct
        0x4ft
        0x70t
        0x8t
        -0x53t
        -0x51t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        -0x32t
        -0x3ft
        0x51t
        -0x7t
        0x3ft
        0x20t
        0x1dt
        0x26t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0x30t
        -0x5at
        0x56t
        0x7ft
        0x2ft
        -0x36t
        -0x6at
        -0x2et
        0x6at
        -0x4ft
        0x4at
        0x3ct
        0x77t
        -0x40t
        -0x72t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_7
    .array-data 1
        0x44t
        -0x2et
        0x25t
        0x51t
        0x59t
        -0x5dt
        -0x20t
        -0x43t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Lcom/vivo/speechsdk/module/ttsonline/SocketListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mListener:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    return p0
.end method

.method private falseClose()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x3e9

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->close(ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        -0x8t
        -0x4ct
        0xft
        -0xet
        0x7at
        -0x17t
        0x14t
        -0x2ft
        -0x13t
        -0x50t
        0x43t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x62t
        -0x2bt
        0x63t
        -0x7ft
        0x1ft
        -0x56t
        0x78t
        -0x42t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x73t
        -0x2ct
        0x42t
        0xdt
        -0x6ct
        0x50t
        -0x13t
        0x1et
        0x65t
        -0x21t
        0x55t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_3
    .array-data 1
        0x0t
        -0x4ft
        0x31t
        0x7et
        -0x3t
        0x3ft
        -0x7dt
        0x3et
    .end array-data
.end method

.method private getDetailMessage(Ljava/lang/String;)Ljava/lang/String;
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
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v3, v0, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x9

    .line 42
    .line 43
    new-array p1, p1, [B

    .line 44
    .line 45
    fill-array-data p1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :cond_1
    return-object p1

    .line 62
    :catch_0
    return-object v2

    .line 63
    :array_0
    .array-data 1
        -0x78t
        0x72t
        -0x27t
        -0x6bt
        -0x4bt
        -0x19t
        -0x1dt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        -0x1bt
        0x17t
        -0x56t
        -0x1at
        -0x2ct
        -0x80t
        -0x7at
        -0x7t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x14t
        -0x4bt
        -0x33t
        0x2ct
        -0x74t
        -0x39t
        0x69t
        0x1bt
        0x16t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_3
    .array-data 1
        0x71t
        -0x39t
        -0x41t
        0x43t
        -0x2t
        -0x68t
        0x4t
        0x68t
    .end array-data
.end method

.method private getThrowableString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private sendData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sendEndProtocol()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_2

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x3t
        0x74t
        0x56t
        -0x47t
        0x7bt
        0x47t
        0x28t
        0x4at
        -0x4t
        0x7et
        0x4ct
        -0x4et
        0x5dt
        0x46t
        0x20t
        0x3at
    .end array-data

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
    :array_1
    .array-data 1
        -0x72t
        0x11t
        0x38t
        -0x23t
        0x3et
        0x29t
        0x4ct
        0x1at
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x49t
        -0x55t
        -0xdt
        0x57t
        -0x17t
        -0x53t
        -0x3at
        0x30t
        0x10t
        -0x6t
        -0x1ct
        0x4ct
        -0xbt
        -0x53t
        -0x3at
        0x7at
        0x4ft
        -0xct
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_3
    .array-data 1
        0x32t
        -0x77t
        -0x70t
        0x23t
        -0x7bt
        -0x71t
        -0x4t
        0x4bt
    .end array-data
.end method

.method private sendStartProtocol()Z
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;

    .line 31
    .line 32
    new-array v3, v1, [B

    .line 33
    .line 34
    fill-array-data v3, :array_2

    .line 35
    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getStartTtsParams(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :array_0
    .array-data 1
        0x58t
        -0x79t
        -0x3ct
        0x4ct
        0x36t
        -0x77t
        -0x2dt
        0x8t
        0x5ft
        -0x4et
        -0x28t
        0x47t
        0x11t
        -0x6et
        -0x2ft
        0x15t
        0x47t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        0x2bt
        -0x1et
        -0x56t
        0x28t
        0x65t
        -0x3t
        -0x4et
        0x7at
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x60t
        0x9t
        0x29t
        -0x3ft
        -0x1dt
        0x12t
        -0x1ct
        0x13t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 1
        0xbt
        0x6ct
        0x50t
        -0x62t
        -0x69t
        0x77t
        -0x64t
        0x67t
    .end array-data
.end method

.method private declared-synchronized setStatus(I)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 7
    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v2, v0, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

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
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I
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
        -0x7dt
        -0x78t
        -0x32t
        0x71t
        -0x60t
        0x33t
        -0x3bt
        0x7at
        -0x7dt
        -0x33t
        -0x24t
        0x50t
        -0x45t
        0x3ft
        -0x6ft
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
        -0x10t
        -0x13t
        -0x46t
        0x22t
        -0x2ct
        0x52t
        -0x4ft
        0xft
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
        0x4dt
        -0x36t
        0x1bt
        -0x49t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_3
    .array-data 1
        0x6dt
        -0x42t
        0x74t
        -0x69t
        -0x1bt
        -0x78t
        0x7et
        -0x3ct
    .end array-data
.end method

.method private trueClose()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x3ea

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->close(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :array_0
    .array-data 1
        0x4bt
        0x79t
        0x2dt
        0x1et
        -0x10t
        0x51t
        -0x5ct
        0x4dt
        0x5at
        0x2bt
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x3ft
        0xbt
        0x58t
        0x7bt
        -0x4dt
        0x3dt
        -0x35t
        0x3et
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        -0x5et
        0x1ft
        0x34t
        0x28t
        -0x61t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_3
    .array-data 1
        -0x3ft
        0x73t
        0x5bt
        0x5bt
        -0x6t
        0x6ft
        -0x42t
        -0xat
    .end array-data
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->trueClose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->setStatus(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method

.method public getErrorString(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->getDetailMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->getThrowableString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    return-object p1
.end method

.method public declared-synchronized getStatus()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/ttsonline/SocketListener;)V
    .locals 13

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v6, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mListener:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 22
    .line 23
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 24
    .line 25
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v6, v5, [B

    .line 33
    .line 34
    fill-array-data v6, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 46
    .line 47
    new-array v4, v4, [B

    .line 48
    .line 49
    fill-array-data v4, :array_2

    .line 50
    .line 51
    .line 52
    new-array v6, v5, [B

    .line 53
    .line 54
    fill-array-data v6, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 67
    .line 68
    new-instance v7, Lcom/vivo/speechsdk/module/ttsonline/net/ConnectionPolicy;

    .line 69
    .line 70
    invoke-direct {v7}, Lcom/vivo/speechsdk/module/ttsonline/net/ConnectionPolicy;-><init>()V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    new-instance v8, Lcom/vivo/speechsdk/module/ttsonline/net/NewAuthHostSelector;

    .line 76
    .line 77
    invoke-direct {v8}, Lcom/vivo/speechsdk/module/ttsonline/net/NewAuthHostSelector;-><init>()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    new-instance v8, Lcom/vivo/speechsdk/module/ttsonline/net/OldAuthHostSelector;

    .line 85
    .line 86
    invoke-direct {v8}, Lcom/vivo/speechsdk/module/ttsonline/net/OldAuthHostSelector;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v9, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mHandler:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v10, 0x1

    .line 100
    :goto_1
    invoke-interface {v4, v7, v8, v9, v10}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createWebSocket(Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;I)Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 107
    .line 108
    const/16 v7, 0x1b

    .line 109
    .line 110
    new-array v7, v7, [B

    .line 111
    .line 112
    fill-array-data v7, :array_4

    .line 113
    .line 114
    .line 115
    new-array v8, v5, [B

    .line 116
    .line 117
    fill-array-data v8, :array_5

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput-boolean v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCacheEnable:Z

    .line 129
    .line 130
    iget-object v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 131
    .line 132
    const/4 v7, 0x7

    .line 133
    new-array v7, v7, [B

    .line 134
    .line 135
    fill-array-data v7, :array_6

    .line 136
    .line 137
    .line 138
    new-array v8, v5, [B

    .line 139
    .line 140
    fill-array-data v8, :array_7

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-array v7, v5, [B

    .line 152
    .line 153
    fill-array-data v7, :array_8

    .line 154
    .line 155
    .line 156
    new-array v8, v5, [B

    .line 157
    .line 158
    fill-array-data v8, :array_9

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/16 v8, 0x9

    .line 170
    .line 171
    new-array v8, v8, [B

    .line 172
    .line 173
    fill-array-data v8, :array_a

    .line 174
    .line 175
    .line 176
    new-array v9, v5, [B

    .line 177
    .line 178
    fill-array-data v9, :array_b

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    const-wide/16 v10, 0x3e8

    .line 196
    .line 197
    div-long/2addr v8, v10

    .line 198
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :goto_2
    iget-object v9, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-static {v9, v8, p2}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->url(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v10, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 218
    .line 219
    invoke-direct {v10}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v9}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10, v1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->retryEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v10, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 231
    .line 232
    const/16 v11, 0x12

    .line 233
    .line 234
    new-array v11, v11, [B

    .line 235
    .line 236
    fill-array-data v11, :array_c

    .line 237
    .line 238
    .line 239
    new-array v12, v5, [B

    .line 240
    .line 241
    fill-array-data v12, :array_d

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v1, v10}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->preload(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v10, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 257
    .line 258
    new-array v2, v2, [B

    .line 259
    .line 260
    fill-array-data v2, :array_e

    .line 261
    .line 262
    .line 263
    new-array v11, v5, [B

    .line 264
    .line 265
    fill-array-data v11, :array_f

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v10, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->pingInterval(I)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCacheEnable:Z

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->cacheEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz p2, :cond_4

    .line 287
    .line 288
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 289
    .line 290
    const/4 v2, 0x4

    .line 291
    new-array v2, v2, [B

    .line 292
    .line 293
    fill-array-data v2, :array_10

    .line 294
    .line 295
    .line 296
    new-array v6, v5, [B

    .line 297
    .line 298
    fill-array-data v6, :array_11

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v9}, Lb5/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {p2, v2, v6, v8}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->generateAuthHeaders(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_4

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1, v6, v8}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_5

    .line 348
    .line 349
    sget-object p2, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_IMEI:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1, p2, v4}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 352
    .line 353
    .line 354
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-nez p2, :cond_6

    .line 359
    .line 360
    sget-object p2, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_VAID:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, p2, v7}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 363
    .line 364
    .line 365
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-nez p2, :cond_7

    .line 370
    .line 371
    sget-object p2, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->HEAD_APPID:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1, p2, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 374
    .line 375
    .line 376
    :cond_7
    if-eqz v0, :cond_8

    .line 377
    .line 378
    const/16 p1, 0x2f

    .line 379
    .line 380
    new-array p1, p1, [B

    .line 381
    .line 382
    fill-array-data p1, :array_12

    .line 383
    .line 384
    .line 385
    new-array p2, v5, [B

    .line 386
    .line 387
    fill-array-data p2, :array_13

    .line 388
    .line 389
    .line 390
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 396
    .line 397
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->getNetMonitor()Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 402
    .line 403
    if-eqz p1, :cond_8

    .line 404
    .line 405
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 406
    .line 407
    invoke-interface {p1, p2}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->register(Lcom/vivo/speechsdk/module/api/net/IWebSocket;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 411
    .line 412
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mQualityListener:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 413
    .line 414
    invoke-interface {p1, p2}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setListener(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 418
    .line 419
    new-instance p2, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;

    .line 420
    .line 421
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 422
    .line 423
    new-array v2, v3, [B

    .line 424
    .line 425
    fill-array-data v2, :array_14

    .line 426
    .line 427
    .line 428
    new-array v3, v5, [B

    .line 429
    .line 430
    fill-array-data v3, :array_15

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v3, 0x7d0

    .line 438
    .line 439
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/16 v2, 0x1388

    .line 444
    .line 445
    invoke-direct {p2, v2, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;-><init>(II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {p1, p2}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setPolicy(Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V

    .line 449
    .line 450
    .line 451
    :cond_8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocketListener:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 458
    .line 459
    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->connect(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    .line 461
    .line 462
    monitor-exit p0

    .line 463
    return-void

    .line 464
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 465
    throw p1

    .line 466
    nop

    .line 467
    :array_0
    .array-data 1
        0x55t
        -0x12t
        -0x2et
        -0x1ct
        -0x43t
        -0x6ft
        0x54t
        -0x3at
        0x5ft
        -0x2t
        -0x21t
        -0x2dt
        -0x4at
        -0x66t
        0x57t
        -0x10t
        0x5dt
        -0x16t
        -0x21t
        -0x2et
        -0x44t
        -0x66t
        0x7ct
        -0x4t
        0x50t
        -0x16t
        -0x37t
        -0x29t
        -0x4at
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    nop

    .line 487
    :array_1
    .array-data 1
        0x3et
        -0x75t
        -0x55t
        -0x45t
        -0x2dt
        -0xct
        0x23t
        -0x67t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_2
    .array-data 1
        0x1et
        0x15t
        -0x2t
        -0x4et
        0x8t
        -0x33t
        0x4et
        0xct
        0x18t
        0x1ft
        -0x17t
        -0x7ct
        0x12t
        -0x39t
        0x48t
        0xct
        0x10t
        0x1et
        -0x1at
        -0x71t
        0xat
        -0x33t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    nop

    .line 511
    :array_3
    .array-data 1
        0x75t
        0x70t
        -0x79t
        -0x13t
        0x66t
        -0x58t
        0x3at
        0x53t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_4
    .array-data 1
        -0x78t
        0x39t
        0x58t
        -0x6dt
        0x1t
        0x45t
        -0x72t
        0x42t
        -0x7at
        0x3ft
        0x55t
        -0x5bt
        0xdt
        0x44t
        -0x41t
        0x5et
        -0x7at
        0x2ft
        0x54t
        -0x57t
        0x3dt
        0x4ft
        -0x72t
        0x4dt
        -0x7ft
        0x30t
        0x44t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_5
    .array-data 1
        -0x1dt
        0x5ct
        0x21t
        -0x34t
        0x62t
        0x2at
        -0x20t
        0x2ct
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_6
    .array-data 1
        0x46t
        0x35t
        -0x67t
        -0x21t
        -0x76t
        0x1dt
        -0x2dt
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_7
    .array-data 1
        0x2dt
        0x50t
        -0x20t
        -0x80t
        -0x12t
        0x74t
        -0x49t
        0x64t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_8
    .array-data 1
        0x7at
        -0x6dt
        0x2at
        0x2t
        0x14t
        -0x3et
        -0x52t
        0x57t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_9
    .array-data 1
        0x11t
        -0xat
        0x53t
        0x5dt
        0x62t
        -0x5dt
        -0x39t
        0x33t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_a
    .array-data 1
        0x2et
        0x27t
        0x1dt
        -0x54t
        0x2at
        0x58t
        0x71t
        0x18t
        0x21t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_b
    .array-data 1
        0x45t
        0x42t
        0x64t
        -0xdt
        0x4bt
        0x28t
        0x1t
        0x71t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_c
    .array-data 1
        0x18t
        -0x2dt
        0x6ft
        0x6et
        -0x17t
        -0x4ct
        0x69t
        0x53t
        0x1ct
        -0x29t
        0x72t
        0x6et
        -0x4t
        -0x58t
        0x6dt
        0x5dt
        0x1ft
        -0x2dt
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    nop

    .line 609
    :array_d
    .array-data 1
        0x73t
        -0x4at
        0x16t
        0x31t
        -0x67t
        -0x3at
        0xct
        0x3ft
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_e
    .array-data 1
        0x70t
        0x37t
        -0x7dt
        0x41t
        0xdt
        -0x12t
        -0x78t
        0x17t
        0x44t
        0x3bt
        -0x6ct
        0x6at
        0x18t
        -0xbt
        -0x70t
        0x11t
        0x77t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_f
    .array-data 1
        0x1bt
        0x52t
        -0x6t
        0x1et
        0x7dt
        -0x79t
        -0x1at
        0x70t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_10
    .array-data 1
        -0x4et
        -0x75t
        -0x5t
        0x76t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_11
    .array-data 1
        -0x63t
        -0x1t
        -0x71t
        0x5t
        0x5at
        -0x37t
        0x24t
        0x78t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_12
    .array-data 1
        0x7t
        -0x3dt
        0x38t
        -0x24t
        -0x60t
        0x75t
        0x51t
        -0x74t
        0xdt
        -0x37t
        0x3at
        -0x6bt
        -0x7dt
        0x7ft
        0x1ft
        -0x78t
        0x16t
        -0x3et
        0x2dt
        -0x6bt
        -0x44t
        0x75t
        0x16t
        -0x78t
        0x11t
        -0x27t
        0x3at
        -0x39t
        -0x12t
        0x5et
        0x14t
        -0x6bt
        0x33t
        -0x28t
        0x3et
        -0x27t
        -0x59t
        0x64t
        0x8t
        -0x53t
        0xbt
        -0x22t
        0x2bt
        -0x30t
        -0x60t
        0x75t
        0x3t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_13
    .array-data 1
        0x62t
        -0x53t
        0x5ft
        -0x4bt
        -0x32t
        0x10t
        0x71t
        -0x1ft
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_14
    .array-data 1
        -0x5dt
        0x71t
        -0x19t
        -0x59t
        0x79t
        -0x25t
        -0x22t
        -0x58t
        -0x53t
        0x77t
        -0x16t
        -0x59t
        0x6et
        -0x23t
        -0x23t
        -0x5dt
        -0x69t
        0x7bt
        -0x15t
        -0x74t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_15
    .array-data 1
        -0x38t
        0x14t
        -0x62t
        -0x8t
        0x1at
        -0x4ct
        -0x50t
        -0x3at
    .end array-data
.end method

.method public declared-synchronized isDestory()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x5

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

.method public isInit()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v2
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mListener:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mListener:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onResult(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public declared-synchronized onOpen()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->setStatus(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->sendStartProtocol()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->setStatus(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->sendStartProtocol()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->sendEndProtocol()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public declared-synchronized start(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mSocket:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->start()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v3, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    fill-array-data v4, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v4, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mInitBundle:Landroid/os/Bundle;

    .line 42
    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    new-array v5, v5, [B

    .line 46
    .line 47
    fill-array-data v5, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v5, 0x7d0

    .line 60
    .line 61
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v3, v1, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setPolicy(Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mNetMonitor:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->monitorStart()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    :cond_2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;

    .line 90
    .line 91
    :cond_3
    iget p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 92
    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->sendStartProtocol()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->setStatus(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw p1

    .line 109
    :array_0
    .array-data 1
        -0x66t
        -0x62t
        -0x49t
        -0x28t
        0xbt
        -0x26t
        -0x67t
        0x75t
        -0x7bt
        -0x6et
        -0x5dt
        -0x1et
        0x20t
        -0x3ft
        -0x61t
        0x5et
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
    .line 121
    :array_1
    .array-data 1
        -0xft
        -0x5t
        -0x32t
        -0x79t
        0x7ft
        -0x52t
        -0x16t
        0x2at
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
        -0x4at
        0x62t
        0x1ft
        -0x2ct
        -0x2et
        -0x27t
        0x10t
        -0xat
        -0x48t
        0x64t
        0x12t
        -0x2ct
        -0x3bt
        -0x21t
        0x13t
        -0x3t
        -0x7et
        0x68t
        0x13t
        -0x1t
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
    :array_3
    .array-data 1
        -0x23t
        0x7t
        0x66t
        -0x75t
        -0x4ft
        -0x4at
        0x7et
        -0x68t
    .end array-data
.end method

.method public declared-synchronized stop(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->trueClose()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->falseClose()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStatus:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x66

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->sendEndProtocol()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->setStatus(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mCacheEnable:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x64

    .line 50
    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->falseClose()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->trueClose()V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->mStartBundle:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :cond_4
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public toLog(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    fill-array-data p1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x3bt
        -0x14t
        0x0t
        -0x17t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x55t
        -0x67t
        0x6ct
        -0x7bt
        0x1dt
        -0x14t
        0x40t
        -0x64t
    .end array-data
.end method
