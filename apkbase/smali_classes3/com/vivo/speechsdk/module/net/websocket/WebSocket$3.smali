.class Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;
.super LV5/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/net/websocket/WebSocket;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(LV5/Z;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    new-array p1, v0, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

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
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-array p1, v0, [B

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v1, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 47
    .line 48
    const/16 v0, 0x40

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2, p3}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-array p1, v0, [B

    .line 73
    .line 74
    fill-array-data p1, :array_4

    .line 75
    .line 76
    .line 77
    new-array p2, v1, [B

    .line 78
    .line 79
    fill-array-data p2, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x27

    .line 86
    .line 87
    new-array p1, p1, [B

    .line 88
    .line 89
    fill-array-data p1, :array_6

    .line 90
    .line 91
    .line 92
    new-array p2, v1, [B

    .line 93
    .line 94
    fill-array-data p2, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 1
        -0x62t
        -0x7dt
        -0x66t
        -0x7bt
        0x4t
        0x39t
        -0x19t
        -0x27t
        -0x43t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x37t
        -0x1at
        -0x8t
        -0x2at
        0x6bt
        0x5at
        -0x74t
        -0x44t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x50t
        -0x36t
        0x5et
        0x49t
        -0x13t
        0x2bt
        -0x4ct
        -0x35t
        0x1ft
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_3
    .array-data 1
        0x3ft
        -0x5ct
        0x1dt
        0x25t
        -0x7et
        0x58t
        -0x2ft
        -0x51t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 1
        -0x33t
        0x78t
        -0x35t
        -0x16t
        -0x7et
        -0x38t
        0x1at
        0x26t
        -0x12t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_5
    .array-data 1
        -0x66t
        0x1dt
        -0x57t
        -0x47t
        -0x13t
        -0x55t
        0x71t
        0x43t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_6
    .array-data 1
        -0x16t
        -0xbt
        -0x6at
        -0x50t
        -0x29t
        0x26t
        0x3ct
        -0x2ft
        -0x1et
        -0x18t
        -0x76t
        -0x5bt
        -0x6dt
        0x69t
        0x25t
        -0x9t
        -0x14t
        -0xct
        -0x6at
        -0x5dt
        -0x64t
        0x2ct
        0x26t
        -0x4et
        -0x1ft
        -0x1bt
        -0x6dt
        -0x5bt
        -0x6ct
        0x3dt
        0x72t
        -0x4t
        -0x1ft
        -0xdt
        -0x27t
        -0x4dt
        -0x6at
        0x24t
        0x37t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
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
    :array_7
    .array-data 1
        -0x72t
        -0x79t
        -0x7t
        -0x40t
        -0x9t
        0x49t
        0x52t
        -0x6et
    .end array-data
.end method

.method public onClosing(LV5/Z;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-ne p1, v3, :cond_0

    .line 14
    .line 15
    new-array p1, v1, [B

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    fill-array-data p1, :array_2

    .line 33
    .line 34
    .line 35
    new-array v1, v2, [B

    .line 36
    .line 37
    fill-array-data v1, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosing(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2, p3}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosing(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-array p1, v1, [B

    .line 75
    .line 76
    fill-array-data p1, :array_4

    .line 77
    .line 78
    .line 79
    new-array p2, v2, [B

    .line 80
    .line 81
    fill-array-data p2, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x28

    .line 88
    .line 89
    new-array p1, p1, [B

    .line 90
    .line 91
    fill-array-data p1, :array_6

    .line 92
    .line 93
    .line 94
    new-array p2, v2, [B

    .line 95
    .line 96
    fill-array-data p2, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 1
        -0x65t
        -0x77t
        0x2at
        -0x1ct
        -0x37t
        -0x18t
        -0x5ct
        -0x3at
        -0x48t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        -0x34t
        -0x14t
        0x48t
        -0x49t
        -0x5at
        -0x75t
        -0x31t
        -0x5dt
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0xet
        -0x52t
        0x6at
        0x25t
        -0x10t
        -0x78t
        0x34t
        -0x6et
        0x6t
        -0x20t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_3
    .array-data 1
        0x61t
        -0x40t
        0x29t
        0x49t
        -0x61t
        -0x5t
        0x5dt
        -0x4t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x5et
        0x16t
        0x7ct
        0x33t
        -0x1bt
        -0x51t
        0x2ft
        0x45t
        0x7dt
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_5
    .array-data 1
        0x9t
        0x73t
        0x1et
        0x60t
        -0x76t
        -0x34t
        0x44t
        0x20t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_6
    .array-data 1
        -0x9t
        0x47t
        -0x5at
        0x22t
        0x42t
        -0x38t
        0x53t
        0x59t
        -0x1t
        0x5at
        -0x46t
        0x3bt
        0xct
        -0x40t
        0x1dt
        0x6dt
        -0xat
        0x57t
        -0x46t
        0x3dt
        0x1t
        -0x34t
        0x58t
        0x6et
        -0x4dt
        0x5at
        -0x55t
        0x38t
        0x7t
        -0x3ct
        0x49t
        0x3at
        -0x3t
        0x5at
        -0x43t
        0x72t
        0x11t
        -0x3at
        0x50t
        0x7ft
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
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
    :array_7
    .array-data 1
        -0x6dt
        0x35t
        -0x37t
        0x52t
        0x62t
        -0x59t
        0x3dt
        0x1at
    .end array-data
.end method

.method public onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-ne p1, v3, :cond_2

    .line 14
    .line 15
    const/16 p1, 0xc

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v0, v2, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(LV5/T;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v4, p3, LV5/T;->d:I

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p2, v4, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->onConnectFailed(Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-array v4, v1, [B

    .line 61
    .line 62
    fill-array-data v4, :array_2

    .line 63
    .line 64
    .line 65
    new-array v5, v2, [B

    .line 66
    .line 67
    fill-array-data v5, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x12

    .line 74
    .line 75
    new-array v4, v4, [B

    .line 76
    .line 77
    fill-array-data v4, :array_4

    .line 78
    .line 79
    .line 80
    new-array v5, v2, [B

    .line 81
    .line 82
    fill-array-data v5, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_1
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 102
    .line 103
    iget v0, v0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 104
    .line 105
    const/16 v4, 0x40

    .line 106
    .line 107
    if-eq v0, v4, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 110
    .line 111
    const/16 v4, 0x10

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->destroy()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    iget v3, p3, LV5/T;->d:I

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v0, p2, v3, p1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-array p1, v0, [B

    .line 136
    .line 137
    fill-array-data p1, :array_6

    .line 138
    .line 139
    .line 140
    new-array p3, v2, [B

    .line 141
    .line 142
    fill-array-data p3, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    if-nez p2, :cond_4

    .line 149
    .line 150
    const/4 p1, 0x4

    .line 151
    new-array p1, p1, [B

    .line 152
    .line 153
    fill-array-data p1, :array_8

    .line 154
    .line 155
    .line 156
    new-array p2, v2, [B

    .line 157
    .line 158
    fill-array-data p2, :array_9

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    :goto_3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 171
    .line 172
    .line 173
    new-array p1, v1, [B

    .line 174
    .line 175
    fill-array-data p1, :array_a

    .line 176
    .line 177
    .line 178
    new-array p2, v2, [B

    .line 179
    .line 180
    fill-array-data p2, :array_b

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 1
        -0x33t
        0x61t
        0x6bt
        0x5ft
        0x4ct
        -0x61t
        -0x3ct
        -0x20t
        -0x39t
        0x2ft
        0x51t
        0x1et
    .end array-data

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
    :array_1
    .array-data 1
        -0x5et
        0xft
        0x2dt
        0x3et
        0x25t
        -0xdt
        -0x4ft
        -0x6et
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 1
        0x42t
        -0x4at
        0x1t
        -0x51t
        0x50t
        -0x2at
        -0x39t
        0x66t
        0x61t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_3
    .array-data 1
        0x15t
        -0x2dt
        0x63t
        -0x4t
        0x3ft
        -0x4bt
        -0x54t
        0x3t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        -0x6dt
        -0x78t
        0x6bt
        -0x4et
        0x38t
        0x9t
        0x72t
        0x2ct
        -0x78t
        -0x60t
        0x49t
        -0x4ct
        0x3at
        0x2t
        0x73t
        0x6ft
        -0x80t
        -0x3at
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_5
    .array-data 1
        -0x4t
        -0x1at
        0x28t
        -0x23t
        0x56t
        0x67t
        0x17t
        0x4ft
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0x11t
        -0x60t
        0x54t
        0x3bt
        -0x17t
        -0x4dt
        -0x23t
        0x6at
        0x14t
        -0x45t
        0x57t
        0x3et
        -0x45t
        -0x47t
        -0x6dt
        0x50t
        0x55t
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
    nop

    .line 261
    :array_7
    .array-data 1
        0x75t
        -0x2et
        0x3bt
        0x4bt
        -0x37t
        -0x24t
        -0x4dt
        0x2ct
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
    .array-data 1
        -0x5ft
        -0x5ft
        0x26t
        0x3bt
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_9
    .array-data 1
        -0x31t
        -0x2ct
        0x4at
        0x57t
        0x54t
        -0x5at
        0xbt
        0xet
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_a
    .array-data 1
        0x79t
        0x73t
        0x56t
        -0x54t
        -0x18t
        0x2t
        -0x35t
        -0x69t
        0x5at
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_b
    .array-data 1
        0x2et
        0x16t
        0x34t
        -0x1t
        -0x79t
        0x61t
        -0x60t
        -0xet
    .end array-data
.end method

.method public onMessage(LV5/Z;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x9

    const/16 v1, 0x29

    const/16 v2, 0x8

    .line 1
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    move-result-object v3

    if-eq p1, v3, :cond_0

    .line 2
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    new-array p2, v2, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array p2, v2, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    iget-boolean p1, p1, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->i:Z

    if-nez p1, :cond_1

    .line 4
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onMessage(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onMessage(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0xat
        0x15t
        0x13t
        -0xat
        0x38t
        0x40t
        -0x35t
        -0x1bt
        0x29t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5dt
        0x70t
        0x71t
        -0x5bt
        0x57t
        0x23t
        -0x60t
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        0x78t
        0x76t
        0x2t
        -0x2et
        -0xet
        -0x73t
        -0x5t
        0x13t
        0x79t
        0x77t
        0x1et
        -0x3dt
        -0x4bt
        -0x79t
        -0x5ct
        0x7et
        0x6bt
        0x61t
        0xft
        -0x2ft
        -0x43t
        -0x7ft
        -0x2t
        0x3bt
        0x68t
        0x24t
        0x2t
        -0x40t
        -0x48t
        -0x79t
        -0xat
        0x2at
        0x3ct
        0x6at
        0x2t
        -0x2at
        -0xet
        -0x6ft
        -0xct
        0x33t
        0x79t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ct
        0x4t
        0x6dt
        -0x5et
        -0x2et
        -0x1et
        -0x6bt
        0x5et
    .end array-data

    :array_4
    .array-data 1
        -0x3t
        0x1t
        0x63t
        0x19t
        -0x61t
        -0x54t
        -0x3et
        -0x7et
        -0x22t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x56t
        0x64t
        0x1t
        0x4at
        -0x10t
        -0x31t
        -0x57t
        -0x19t
    .end array-data

    :array_6
    .array-data 1
        -0x12t
        0x46t
        0x56t
        -0x38t
        0x12t
        -0x10t
        0x53t
        -0x68t
        -0x1ct
        0x8t
        0x68t
        -0x27t
        0x13t
        -0x16t
        0x5ct
        -0x68t
        -0x5ft
        0x5ct
        0x7et
        -0x2bt
        0x15t
        -0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x7ft
        0x28t
        0x1bt
        -0x53t
        0x61t
        -0x7dt
        0x32t
        -0x1t
    .end array-data
.end method

.method public onMessage(LV5/Z;Lokio/ByteString;)V
    .locals 4

    const/16 v0, 0x10

    const/16 v1, 0x9

    const/16 v2, 0x8

    .line 7
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    move-result-object v3

    if-eq p1, v3, :cond_0

    .line 8
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    new-array p2, v2, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x29

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v2, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    iget-boolean p1, p1, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->i:Z

    if-nez p1, :cond_1

    .line 10
    new-array p1, v1, [B

    fill-array-data p1, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array p1, v0, [B

    fill-array-data p1, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    move-result-object p1

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onMessage([B)V

    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    move-result-object p1

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onMessage([B)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x59t
        -0x74t
        0x35t
        -0x76t
        0x64t
        0x5ct
        -0x32t
        0x41t
        -0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x10t
        -0x17t
        0x57t
        -0x27t
        0xbt
        0x3ft
        -0x5bt
        0x24t
    .end array-data

    :array_2
    .array-data 1
        -0x6ft
        0x3ct
        -0x5ct
        -0x6ct
        0x7t
        -0xbt
        -0x3t
        0x30t
        -0x70t
        0x3dt
        -0x48t
        -0x7bt
        0x40t
        -0x1t
        -0x5ft
        0x5dt
        -0x7et
        0x2bt
        -0x57t
        -0x69t
        0x48t
        -0x7t
        -0x8t
        0x18t
        -0x7ft
        0x6et
        -0x5ct
        -0x7at
        0x4dt
        -0x1t
        -0x10t
        0x9t
        -0x2bt
        0x20t
        -0x5ct
        -0x70t
        0x7t
        -0x17t
        -0xet
        0x10t
        -0x70t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xbt
        0x4et
        -0x35t
        -0x1ct
        0x27t
        -0x66t
        -0x6dt
        0x7dt
    .end array-data

    :array_4
    .array-data 1
        0xbt
        -0x32t
        -0x31t
        0x4ft
        0x77t
        -0x77t
        -0x34t
        -0x8t
        0x28t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5ct
        -0x55t
        -0x53t
        0x1ct
        0x18t
        -0x16t
        -0x59t
        -0x63t
    .end array-data

    :array_6
    .array-data 1
        -0x1et
        0x1et
        0x5ft
        0x2bt
        -0x1at
        0x34t
        -0x28t
        -0x31t
        -0x18t
        0x50t
        0x70t
        0x37t
        -0x1ft
        0x22t
        -0x36t
        -0x78t
    .end array-data

    :array_7
    .array-data 1
        -0x73t
        0x70t
        0x12t
        0x4et
        -0x6bt
        0x47t
        -0x47t
        -0x58t
    .end array-data
.end method

.method public onOpen(LV5/Z;LV5/T;)V
    .locals 7

    .line 1
    const/4 p2, 0x7

    .line 2
    const/4 v0, 0x6

    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    new-array p1, v1, [B

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    new-array p2, v2, [B

    .line 21
    .line 22
    fill-array-data p2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x25

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    fill-array-data p1, :array_2

    .line 33
    .line 34
    .line 35
    new-array p2, v2, [B

    .line 36
    .line 37
    fill-array-data p2, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onOpen(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->f(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 77
    .line 78
    const-wide v5, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5, v6}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->p(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 91
    .line 92
    .line 93
    new-array v0, v1, [B

    .line 94
    .line 95
    fill-array-data v0, :array_4

    .line 96
    .line 97
    .line 98
    new-array v1, v2, [B

    .line 99
    .line 100
    fill-array-data v1, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-array p2, p2, [B

    .line 107
    .line 108
    fill-array-data p2, :array_6

    .line 109
    .line 110
    .line 111
    new-array v0, v2, [B

    .line 112
    .line 113
    fill-array-data v0, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 125
    .line 126
    iget p2, p2, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, v4}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onOpen(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p2

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-static {p2, v3, v4}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->p(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;J)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 157
    .line 158
    .line 159
    new-array p2, v1, [B

    .line 160
    .line 161
    fill-array-data p2, :array_8

    .line 162
    .line 163
    .line 164
    new-array v0, v2, [B

    .line 165
    .line 166
    fill-array-data v0, :array_9

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    const/16 p2, 0x2a

    .line 173
    .line 174
    new-array p2, p2, [B

    .line 175
    .line 176
    fill-array-data p2, :array_a

    .line 177
    .line 178
    .line 179
    new-array v0, v2, [B

    .line 180
    .line 181
    fill-array-data v0, :array_b

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 193
    .line 194
    iget p2, p2, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->isIdle()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_3

    .line 209
    .line 210
    new-array p2, v1, [B

    .line 211
    .line 212
    fill-array-data p2, :array_c

    .line 213
    .line 214
    .line 215
    new-array v0, v2, [B

    .line 216
    .line 217
    fill-array-data v0, :array_d

    .line 218
    .line 219
    .line 220
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    const/16 p2, 0x17

    .line 224
    .line 225
    new-array p2, p2, [B

    .line 226
    .line 227
    fill-array-data p2, :array_e

    .line 228
    .line 229
    .line 230
    new-array v0, v2, [B

    .line 231
    .line 232
    fill-array-data v0, :array_f

    .line 233
    .line 234
    .line 235
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 239
    .line 240
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 241
    .line 242
    .line 243
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->destroy()V

    .line 249
    .line 250
    .line 251
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->onConnectSuccess()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p2

    .line 260
    nop

    .line 261
    :array_0
    .array-data 1
        0x3ft
        -0x37t
        -0x47t
        -0x2at
        0xet
        0x36t
        0x1et
        0x4bt
        0x1ct
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    nop

    .line 271
    :array_1
    .array-data 1
        0x68t
        -0x54t
        -0x25t
        -0x7bt
        0x61t
        0x55t
        0x75t
        0x2et
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        0x18t
        -0x25t
        -0x43t
        0xet
        0x48t
        0x7at
        -0x5at
        0x5ft
        0xct
        -0x34t
        -0x44t
        0x5et
        0x1ft
        0x70t
        -0x56t
        0x63t
        0x13t
        -0x36t
        -0x47t
        0x1bt
        0x1ct
        0x35t
        -0x59t
        0x72t
        0x16t
        -0x34t
        -0x4ft
        0xat
        0x48t
        0x7bt
        -0x59t
        0x64t
        0x5ct
        -0x26t
        -0x4dt
        0x13t
        0xdt
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_3
    .array-data 1
        0x7ct
        -0x57t
        -0x2et
        0x7et
        0x68t
        0x15t
        -0x38t
        0x10t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 1
        0x1bt
        0x63t
        -0x5ft
        -0x30t
        -0x12t
        -0x16t
        0x26t
        -0x74t
        0x38t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_5
    .array-data 1
        0x4ct
        0x6t
        -0x3dt
        -0x7dt
        -0x7ft
        -0x77t
        0x4dt
        -0x17t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_6
    .array-data 1
        0x71t
        0x7et
        0x43t
        0x36t
        0x7ft
        -0x21t
        -0x35t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_7
    .array-data 1
        0x1et
        0x10t
        0xct
        0x46t
        0x1at
        -0x4ft
        -0x15t
        0x1t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
    .array-data 1
        -0x67t
        0x68t
        -0x5et
        -0x54t
        0x61t
        0x1dt
        0x2t
        0x51t
        -0x46t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    nop

    .line 355
    :array_9
    .array-data 1
        -0x32t
        0xdt
        -0x40t
        -0x1t
        0xet
        0x7et
        0x69t
        0x34t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_a
    .array-data 1
        -0x5et
        0x7t
        -0x3et
        0x2at
        0x7t
        -0x4bt
        0x8t
        -0x33t
        -0x48t
        0x1dt
        -0x53t
        0x2ft
        0x11t
        -0x42t
        0x5at
        -0x71t
        -0x5dt
        0x6t
        -0x7t
        0x7at
        0x11t
        -0x51t
        0x49t
        -0x23t
        -0x47t
        0xct
        -0x17t
        0x76t
        0x42t
        -0x41t
        0x47t
        -0x3ft
        -0x16t
        0x1dt
        -0x53t
        0x34t
        0xdt
        -0x51t
        0x41t
        -0x37t
        -0x4ct
        0x49t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_b
    .array-data 1
        -0x33t
        0x69t
        -0x73t
        0x5at
        0x62t
        -0x25t
        0x28t
        -0x51t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_c
    .array-data 1
        0x45t
        0x1dt
        -0x29t
        0x13t
        0x0t
        -0xbt
        -0x55t
        0x78t
        0x66t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_d
    .array-data 1
        0x12t
        0x78t
        -0x4bt
        0x40t
        0x6ft
        -0x6at
        -0x40t
        0x1dt
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_e
    .array-data 1
        0x20t
        0x2dt
        -0x6et
        0x61t
        -0x52t
        -0xft
        -0x30t
        0x21t
        0x3at
        0x37t
        -0x3t
        0x70t
        -0x59t
        -0x13t
        -0x6bt
        0x22t
        0x2bt
        0x3at
        -0x3t
        0x78t
        -0x51t
        -0xdt
        -0x6bt
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_f
    .array-data 1
        0x4ft
        0x43t
        -0x23t
        0x11t
        -0x35t
        -0x61t
        -0x10t
        0x43t
    .end array-data
.end method
