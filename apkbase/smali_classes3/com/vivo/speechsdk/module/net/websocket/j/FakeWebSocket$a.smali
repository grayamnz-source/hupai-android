.class Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :catch_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->b(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, [B

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x46

    .line 38
    .line 39
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception v4

    .line 46
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 50
    .line 51
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 53
    .line 54
    array-length v6, v3

    .line 55
    invoke-static {v5, v6}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;I)I

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 59
    .line 60
    array-length v3, v3

    .line 61
    invoke-static {v5, v3}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->b(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;I)I

    .line 62
    .line 63
    .line 64
    monitor-exit v4

    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v3

    .line 67
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :try_start_4
    throw v3

    .line 69
    :cond_1
    new-array v3, v1, [B

    .line 70
    .line 71
    fill-array-data v3, :array_0

    .line 72
    .line 73
    .line 74
    new-array v4, v2, [B

    .line 75
    .line 76
    fill-array-data v4, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    new-array v3, v2, [B

    .line 83
    .line 84
    fill-array-data v3, :array_2

    .line 85
    .line 86
    .line 87
    new-array v4, v2, [B

    .line 88
    .line 89
    fill-array-data v4, :array_3

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lb5/g;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    .line 97
    :goto_2
    new-array v1, v1, [B

    .line 98
    .line 99
    fill-array-data v1, :array_4

    .line 100
    .line 101
    .line 102
    new-array v3, v2, [B

    .line 103
    .line 104
    fill-array-data v3, :array_5

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_6

    .line 113
    .line 114
    .line 115
    new-array v1, v2, [B

    .line 116
    .line 117
    fill-array-data v1, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->c(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_3
    new-array v1, v1, [B

    .line 132
    .line 133
    fill-array-data v1, :array_8

    .line 134
    .line 135
    .line 136
    new-array v4, v2, [B

    .line 137
    .line 138
    fill-array-data v4, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v2, [B

    .line 150
    .line 151
    fill-array-data v1, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->c(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :array_0
    .array-data 1
        0x6bt
        -0x3et
        -0x1bt
        -0x52t
        -0x23t
        -0x47t
        0x4ft
        -0x10t
        0x42t
        -0x40t
        -0x1bt
        -0x52t
        -0x2t
    .end array-data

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
    nop

    .line 177
    :array_1
    .array-data 1
        0x2dt
        -0x5dt
        -0x72t
        -0x35t
        -0x76t
        -0x24t
        0x2dt
        -0x5dt
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x24t
        0x38t
        0x69t
        -0x59t
        -0x19t
        0x14t
        0x42t
        -0x6at
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_3
    .array-data 1
        0x57t
        0x4ct
        0x6t
        -0x29t
        -0x37t
        0x3at
        0x6ct
        -0x48t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x40t
        -0x70t
        0x4at
        0x78t
        -0x6et
        -0x4ft
        -0x3ct
        -0x22t
        0x69t
        -0x6et
        0x4at
        0x78t
        -0x4ft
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
    nop

    .line 213
    :array_5
    .array-data 1
        0x6t
        -0xft
        0x21t
        0x1dt
        -0x3bt
        -0x2ct
        -0x5at
        -0x73t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_6
    .array-data 1
        0x70t
        0x1at
        -0xbt
        -0x4dt
        0x13t
        0xet
        -0x69t
        0x5bt
        0x73t
        0x1at
        -0x1t
        -0x9t
        0x12t
        0x5ct
        -0x3et
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_7
    .array-data 1
        0x3t
        0x7ft
        -0x65t
        -0x29t
        0x33t
        0x7dt
        -0x1dt
        0x34t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_8
    .array-data 1
        0x62t
        0x7bt
        -0x70t
        0x1ft
        0x25t
        -0x63t
        0x56t
        -0x7bt
        0x4bt
        0x79t
        -0x70t
        0x1ft
        0x6t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_9
    .array-data 1
        0x24t
        0x1at
        -0x5t
        0x7at
        0x72t
        -0x8t
        0x34t
        -0x2at
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_a
    .array-data 1
        -0x43t
        0x34t
        0x67t
        -0x43t
        0x5t
        0x11t
        -0x6ct
        -0x68t
        -0x42t
        0x34t
        0x6dt
        -0x7t
        0x4t
        0x43t
        -0x3ft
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
    .line 271
    .line 272
    .line 273
    :array_b
    .array-data 1
        -0x32t
        0x51t
        0x9t
        -0x27t
        0x25t
        0x62t
        -0x20t
        -0x9t
    .end array-data
.end method
