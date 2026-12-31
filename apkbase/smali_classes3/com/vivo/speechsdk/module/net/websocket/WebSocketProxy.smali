.class public Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IWebSocket;


# static fields
.field private static final h:Ljava/lang/String;


# instance fields
.field a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

.field b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

.field c:LV5/G;

.field d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

.field e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

.field f:Landroid/os/Looper;

.field g:Lcom/vivo/speechsdk/module/api/net/IHostSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->h:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x50t
        0x50t
        -0x67t
        0x2bt
        0x51t
        0x24t
        -0x10t
        0x25t
        -0x6dt
        0x65t
        -0x77t
        0x17t
        0x46t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x19t
        0x35t
        -0x5t
        0x78t
        0x3et
        0x47t
        -0x65t
        0x40t
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->g:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->f:Landroid/os/Looper;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->c:LV5/G;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->ping(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->close(ILjava/lang/String;)Z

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
    .locals 12

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;)LV5/J;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 11
    .line 12
    iget-object v4, v2, LV5/J;->a:LV5/y;

    .line 13
    .line 14
    iget-object v4, v4, LV5/y;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(Ljava/lang/String;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    instance-of v4, v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/16 v3, 0x31

    .line 34
    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    fill-array-data v3, :array_0

    .line 38
    .line 39
    .line 40
    new-array v4, v1, [B

    .line 41
    .line 42
    fill-array-data v4, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->preload()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-array p1, v0, [B

    .line 61
    .line 62
    fill-array-data p1, :array_2

    .line 63
    .line 64
    .line 65
    new-array p2, v1, [B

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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->c:LV5/G;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->e:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->g:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->f:Landroid/os/Looper;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->isCacheEnable()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->isRetryEnable()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req;->pingInterval()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move-object v3, v0

    .line 106
    invoke-direct/range {v3 .. v11}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->setIntoUse()V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->setWebSocketEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 128
    .line 129
    invoke-virtual {p1, v2, p2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->connect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw p1

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        -0x3t
        -0x25t
        0x34t
        0x2at
        -0x23t
        0x1et
        -0x1ct
        -0x7et
        -0x13t
        -0x2dt
        0x33t
        0x22t
        -0x64t
        0x1dt
        -0x58t
        -0x7at
        -0x45t
        -0x2ft
        0x35t
        0x20t
        -0x6dt
        0x1at
        -0x59t
        -0x69t
        -0xet
        -0x23t
        0x34t
        0x6et
        -0x2ft
        0x5ft
        -0x5at
        -0x6at
        -0x11t
        -0x6et
        0x34t
        0x21t
        -0x77t
        0x5ft
        -0x49t
        -0x7et
        -0xat
        -0x29t
        0x7at
        0x21t
        -0x61t
        0x15t
        -0x5ft
        -0x80t
        -0x11t
    .end array-data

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
    .line 165
    .line 166
    nop

    .line 167
    :array_1
    .array-data 1
        -0x65t
        -0x4et
        0x5at
        0x4et
        -0x3t
        0x7ft
        -0x3ct
        -0x1dt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 1
        0x2t
        -0x3at
        0x3ct
        -0x42t
        -0x30t
        0x66t
        0x6bt
        -0x63t
        0x12t
        -0x32t
        0x3bt
        -0x4at
        -0x6ft
        0x65t
        0x27t
        -0x67t
        0x44t
        -0x34t
        0x3dt
        -0x4ct
        -0x62t
        0x62t
        0x28t
        -0x78t
        0xdt
        -0x40t
        0x3ct
        -0x6t
        -0x24t
        0x27t
        0x2ft
        -0x6dt
        0x44t
        -0x3ft
        0x3dt
        -0x52t
        -0x30t
        0x75t
        0x2et
        -0x61t
        0xbt
        -0x3ft
        0x3ct
        -0x41t
        -0x6dt
        0x73t
    .end array-data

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
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        0x64t
        -0x51t
        0x52t
        -0x26t
        -0x10t
        0x7t
        0x4bt
        -0x4t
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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public send([B)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->send([B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->d:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public state()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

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
