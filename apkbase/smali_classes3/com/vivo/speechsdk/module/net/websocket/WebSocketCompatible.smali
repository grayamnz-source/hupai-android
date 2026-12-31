.class public Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IWebSocket;


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

.field b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

.field c:LV5/G;

.field d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

.field e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

.field f:Lcom/vivo/speechsdk/module/api/net/IHostSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->g:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x19t
        -0x13t
        -0x7et
        -0x77t
        0x1ct
        0x4at
        -0x3ft
        0x22t
        0x3at
        -0x35t
        -0x71t
        -0x49t
        0x3t
        0x48t
        -0x22t
        0x2et
        0x2ct
        -0x1ct
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        -0x78t
        -0x20t
        -0x26t
        0x73t
        0x29t
        -0x56t
        0x47t
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->c:LV5/G;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->f:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->ping(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->close(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public declared-synchronized connect(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;)LV5/J;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 9
    .line 10
    iget-object v3, v1, LV5/J;->a:LV5/y;

    .line 11
    .line 12
    iget-object v3, v3, LV5/y;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(Ljava/lang/String;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    instance-of v3, v2, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/16 v2, 0x31

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_0

    .line 36
    .line 37
    .line 38
    new-array v3, v0, [B

    .line 39
    .line 40
    fill-array-data v3, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->preload()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 p1, 0x2e

    .line 59
    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    fill-array-data p1, :array_2

    .line 63
    .line 64
    .line 65
    new-array p2, v0, [B

    .line 66
    .line 67
    fill-array-data p2, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->c:LV5/G;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->f:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->isCacheEnable()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->isRetryEnable()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->pingInterval()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v2, v0

    .line 105
    invoke-direct/range {v2 .. v10}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->setIntoUse()V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->setWebSocketEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 127
    .line 128
    invoke-virtual {p1, v1, p2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->connect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p1

    .line 135
    :array_0
    .array-data 1
        -0x47t
        -0x7at
        0x3bt
        0x2ct
        -0x76t
        0x66t
        0x42t
        -0x78t
        -0x57t
        -0x72t
        0x3ct
        0x24t
        -0x35t
        0x65t
        0xet
        -0x74t
        -0x1t
        -0x74t
        0x3at
        0x26t
        -0x3ct
        0x62t
        0x1t
        -0x63t
        -0x4at
        -0x80t
        0x3bt
        0x68t
        -0x7at
        0x27t
        0x0t
        -0x64t
        -0x55t
        -0x31t
        0x3bt
        0x27t
        -0x22t
        0x27t
        0x11t
        -0x78t
        -0x4et
        -0x76t
        0x75t
        0x27t
        -0x38t
        0x6dt
        0x7t
        -0x76t
        -0x55t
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
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_1
    .array-data 1
        -0x21t
        -0x11t
        0x55t
        0x48t
        -0x56t
        0x7t
        0x62t
        -0x17t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x62t
        -0x58t
        0x39t
        -0x52t
        0x6at
        0xdt
        -0x5at
        -0x4ft
        0x72t
        -0x60t
        0x3et
        -0x5at
        0x2bt
        0xet
        -0x16t
        -0x4bt
        0x24t
        -0x5et
        0x38t
        -0x5ct
        0x24t
        0x9t
        -0x1bt
        -0x5ct
        0x6dt
        -0x52t
        0x39t
        -0x16t
        0x66t
        0x4ct
        -0x1et
        -0x41t
        0x24t
        -0x51t
        0x38t
        -0x42t
        0x6at
        0x1et
        -0x1dt
        -0x4dt
        0x6bt
        -0x51t
        0x39t
        -0x51t
        0x29t
        0x18t
    .end array-data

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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_3
    .array-data 1
        0x4t
        -0x3ft
        0x57t
        -0x36t
        0x4at
        0x6ct
        -0x7at
        -0x30t
    .end array-data
.end method

.method public queueSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public send([B)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->send([B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public state()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;->b:Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
