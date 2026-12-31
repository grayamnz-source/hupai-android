.class Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x67

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClosing(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    instance-of v4, p1, Ljava/net/UnknownHostException;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    instance-of v4, v4, Ljava/util/concurrent/TimeoutException;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x3b01

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v4, 0x3b02

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v4, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const/16 v4, 0x3b03

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v4, p1, Ljavax/net/ssl/SSLException;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x3b04

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v4, p1, Ljava/net/SocketTimeoutException;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    const/16 v4, 0x3b06

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    instance-of v4, p1, Ljava/io/IOException;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0x3b05

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const/16 v4, 0x3afe

    .line 56
    .line 57
    :goto_0
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_0

    .line 60
    .line 61
    .line 62
    new-array v5, v3, [B

    .line 63
    .line 64
    fill-array-data v5, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    const/16 v6, 0x47

    .line 79
    .line 80
    aput-byte v6, v1, v0

    .line 81
    .line 82
    new-array v6, v3, [B

    .line 83
    .line 84
    fill-array-data v6, :array_2

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x11

    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_3

    .line 102
    .line 103
    .line 104
    new-array v6, v3, [B

    .line 105
    .line 106
    fill-array-data v6, :array_4

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    new-array p2, p2, [B

    .line 121
    .line 122
    fill-array-data p2, :array_5

    .line 123
    .line 124
    .line 125
    new-array v1, v3, [B

    .line 126
    .line 127
    fill-array-data v1, :array_6

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->toLog(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {v2, p2, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 160
    .line 161
    invoke-virtual {v1, p3, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->getErrorString(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 p3, 0x68

    .line 166
    .line 167
    invoke-virtual {p2, p3, v4, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 1
        -0x19t
        0x5et
        0x7at
        0x3at
        -0x39t
        -0x2bt
        0x6bt
        0x62t
        -0x3bt
        0x43t
        0x6at
        0x8t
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
    :array_1
    .array-data 1
        -0x4dt
        0x2at
        0x9t
        0x6dt
        -0x4ct
        -0x7at
        0xet
        0x10t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        0x1ct
        0x63t
        -0x36t
        -0x73t
        -0xft
        0x74t
        0x4at
        -0x75t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_3
    .array-data 1
        0x3ct
        0x70t
        0x34t
        0x37t
        0x51t
        0x63t
        0xct
        0x4ft
        0x14t
        0x22t
        0x3et
        0x79t
        0x74t
        0x6dt
        0x1t
        0x46t
        0x41t
    .end array-data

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
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_4
    .array-data 1
        0x61t
        0x50t
        0x5bt
        0x59t
        0x17t
        0x2t
        0x65t
        0x23t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_5
    .array-data 1
        0x5ft
        0x29t
        0x3bt
        -0x62t
        -0x4at
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_6
    .array-data 1
        0x7ft
        0x44t
        0x48t
        -0x7t
        -0x6at
        -0x51t
        0x62t
        0x48t
    .end array-data
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onMessage([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$3;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
