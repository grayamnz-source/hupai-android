.class Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private volatile a:Z

.field final synthetic this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onBufferProgress(IIILjava/lang/String;)V
    .locals 5

    .line 1
    const/16 p4, 0xd

    .line 2
    .line 3
    new-array p4, p4, [B

    .line 4
    .line 5
    fill-array-data p4, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-array p4, v0, [B

    .line 19
    .line 20
    fill-array-data p4, :array_2

    .line 21
    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_4

    .line 37
    .line 38
    .line 39
    new-array v2, v0, [B

    .line 40
    .line 41
    fill-array-data v2, :array_5

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    fill-array-data v1, :array_6

    .line 50
    .line 51
    .line 52
    new-array v2, v0, [B

    .line 53
    .line 54
    fill-array-data v2, :array_7

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    fill-array-data v1, :array_8

    .line 65
    .line 66
    .line 67
    new-array v2, v0, [B

    .line 68
    .line 69
    fill-array-data v2, :array_9

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    add-int/lit8 v2, p3, 0x1

    .line 88
    .line 89
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x64

    .line 100
    .line 101
    if-eq v2, v3, :cond_0

    .line 102
    .line 103
    if-eq p1, v4, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p4, 0x1

    .line 107
    :goto_0
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->a:Z

    .line 108
    .line 109
    iget-object p4, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 110
    .line 111
    invoke-static {p4}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const/16 v1, 0xc8

    .line 116
    .line 117
    invoke-virtual {p4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean p4, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->a:Z

    .line 121
    .line 122
    if-nez p4, :cond_1

    .line 123
    .line 124
    iget-object p4, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 125
    .line 126
    invoke-static {p4}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->c(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-virtual {p4, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    new-instance p4, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0xb

    .line 146
    .line 147
    new-array v1, v1, [B

    .line 148
    .line 149
    fill-array-data v1, :array_a

    .line 150
    .line 151
    .line 152
    new-array v0, v0, [B

    .line 153
    .line 154
    fill-array-data v0, :array_b

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/16 v1, 0x2710

    .line 171
    .line 172
    invoke-interface {v0, v1, p4}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    if-ne p1, v4, :cond_2

    .line 176
    .line 177
    const p1, 0x15f90

    .line 178
    .line 179
    .line 180
    const/4 p4, 0x0

    .line 181
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->onEvent(IIILandroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void

    .line 185
    :array_0
    .array-data 1
        -0x41t
        -0x1et
        0x43t
        -0x2et
        0x40t
        0x3ct
        0x28t
        -0x53t
        -0x6ct
        -0x27t
        0x75t
        -0x1bt
        0x71t
    .end array-data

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
    nop

    .line 197
    :array_1
    .array-data 1
        -0x1at
        -0x51t
        0x1ct
        -0x7at
        0x14t
        0x6ft
        0x7bt
        -0x38t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x16t
        0x3at
        -0x60t
        0x1ft
        -0x3et
        -0x44t
        0x4et
        0x62t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 1
        0x66t
        0x5ft
        -0x2et
        0x7ct
        -0x59t
        -0x2et
        0x3at
        0x5ft
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        -0x6ft
        0x40t
        0x0t
        0x46t
        0x48t
        -0x17t
        0x77t
        -0x72t
        -0x3et
        0x1ft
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
    nop

    .line 231
    :array_5
    .array-data 1
        -0x4ft
        0x22t
        0x65t
        0x21t
        0x21t
        -0x79t
        0x27t
        -0x1ft
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_6
    .array-data 1
        -0x68t
        -0x11t
        0x7ct
        -0x25t
        0x3t
        0x15t
        -0x8t
        -0x7t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_7
    .array-data 1
        -0x48t
        -0x76t
        0x12t
        -0x41t
        0x53t
        0x7at
        -0x75t
        -0x3ct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_8
    .array-data 1
        -0x7dt
        0x7dt
        -0x33t
        -0x4bt
        -0x18t
        0x5ft
        -0x62t
        -0x3ft
        -0x3at
        0x7et
        -0x2t
        -0x5ct
        -0x8t
        0x3t
        -0x67t
        -0x70t
    .end array-data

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
    .line 266
    .line 267
    :array_9
    .array-data 1
        -0x5dt
        0x10t
        -0x67t
        -0x30t
        -0x70t
        0x2bt
        -0x50t
        -0x53t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_a
    .array-data 1
        0x13t
        0x14t
        0x5t
        -0x7et
        0x7t
        -0x1dt
        -0x31t
        -0x28t
        0x1dt
        0x1ft
        0x8t
    .end array-data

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
    :array_b
    .array-data 1
        0x78t
        0x71t
        0x7ct
        -0x23t
        0x77t
        -0x7at
        -0x43t
        -0x45t
    .end array-data
.end method

.method public onCompleted(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x2713

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2717

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEvent(IIILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x2775

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array p2, v0, [B

    .line 25
    .line 26
    fill-array-data p2, :array_0

    .line 27
    .line 28
    .line 29
    new-array p3, v1, [B

    .line 30
    .line 31
    fill-array-data p3, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x3

    .line 39
    new-array p3, p3, [B

    .line 40
    .line 41
    fill-array-data p3, :array_2

    .line 42
    .line 43
    .line 44
    new-array v0, v1, [B

    .line 45
    .line 46
    fill-array-data v0, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p4, p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/16 p3, 0x2718

    .line 67
    .line 68
    invoke-interface {p2, p3, p1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/16 v0, 0x2776

    .line 73
    .line 74
    if-eq p1, v0, :cond_2

    .line 75
    .line 76
    const v2, 0x15f90

    .line 77
    .line 78
    .line 79
    if-eq p1, v2, :cond_2

    .line 80
    .line 81
    new-instance v0, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_4

    .line 91
    .line 92
    .line 93
    new-array v3, v1, [B

    .line 94
    .line 95
    fill-array-data v3, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    new-array p1, v1, [B

    .line 106
    .line 107
    fill-array-data p1, :array_6

    .line 108
    .line 109
    .line 110
    new-array v2, v1, [B

    .line 111
    .line 112
    fill-array-data v2, :array_7

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-array p1, v1, [B

    .line 123
    .line 124
    fill-array-data p1, :array_8

    .line 125
    .line 126
    .line 127
    new-array p2, v1, [B

    .line 128
    .line 129
    fill-array-data p2, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    if-eqz p4, :cond_1

    .line 140
    .line 141
    const/16 p1, 0xa

    .line 142
    .line 143
    new-array p1, p1, [B

    .line 144
    .line 145
    fill-array-data p1, :array_a

    .line 146
    .line 147
    .line 148
    new-array p2, v1, [B

    .line 149
    .line 150
    fill-array-data p2, :array_b

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/16 p2, 0x2719

    .line 167
    .line 168
    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    const/16 v2, 0x64

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    if-ne p1, v0, :cond_5

    .line 176
    .line 177
    const/16 p1, 0xa

    .line 178
    .line 179
    new-array p1, p1, [B

    .line 180
    .line 181
    fill-array-data p1, :array_c

    .line 182
    .line 183
    .line 184
    new-array v0, v1, [B

    .line 185
    .line 186
    fill-array-data v0, :array_d

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    array-length p4, p1

    .line 200
    if-eqz p4, :cond_4

    .line 201
    .line 202
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    iput-object p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 207
    .line 208
    iput v5, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 209
    .line 210
    array-length p1, p1

    .line 211
    iput p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 212
    .line 213
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 224
    .line 225
    iput p2, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 226
    .line 227
    iput p3, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 228
    .line 229
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {p1, p3, p2}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(II)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 244
    .line 245
    if-eq p1, v2, :cond_3

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    :cond_3
    iput v4, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_4
    const/16 p1, 0xd

    .line 252
    .line 253
    new-array p1, p1, [B

    .line 254
    .line 255
    fill-array-data p1, :array_e

    .line 256
    .line 257
    .line 258
    new-array p2, v1, [B

    .line 259
    .line 260
    fill-array-data p2, :array_f

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const/16 p2, 0x14

    .line 268
    .line 269
    new-array p2, p2, [B

    .line 270
    .line 271
    fill-array-data p2, :array_10

    .line 272
    .line 273
    .line 274
    new-array p3, v1, [B

    .line 275
    .line 276
    fill-array-data p3, :array_11

    .line 277
    .line 278
    .line 279
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {p1, p2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_5
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    iput-object v3, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 292
    .line 293
    iput v5, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 294
    .line 295
    iput v5, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 296
    .line 297
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 308
    .line 309
    iput p2, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 310
    .line 311
    iput p3, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 312
    .line 313
    iput v2, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 314
    .line 315
    iput v4, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 316
    .line 317
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1, p4}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 1
        -0x2at
        -0x6at
        0x7ct
        0x39t
        0x24t
        0x2et
        -0x5at
        -0x27t
        -0x32t
        -0x66t
        0x61t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_1
    .array-data 1
        -0x43t
        -0xdt
        0x5t
        0x66t
        0x50t
        0x5at
        -0x2bt
        -0x7at
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 1
        0x6ct
        -0x70t
        0x2t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_3
    .array-data 1
        0x1ft
        -0x7t
        0x66t
        0x4dt
        0x16t
        -0x5et
        -0x64t
        0x4ct
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_4
    .array-data 1
        0x74t
        0x33t
        -0x15t
        -0x80t
        -0x4t
        -0x27t
        -0x2ft
        -0x9t
        0x6bt
        0x9t
        -0x1at
        -0x5at
        -0x17t
        -0x36t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_5
    .array-data 1
        0x1ft
        0x56t
        -0x6et
        -0x21t
        -0x67t
        -0x51t
        -0x4ct
        -0x67t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_6
    .array-data 1
        0x41t
        -0x50t
        0x3dt
        0x67t
        0x45t
        0x75t
        -0x68t
        -0x49t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_7
    .array-data 1
        0x2at
        -0x2bt
        0x44t
        0x38t
        0x24t
        0x7t
        -0x1t
        -0x7at
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_8
    .array-data 1
        -0x35t
        0x57t
        -0x75t
        -0x22t
        0x66t
        -0xbt
        0x5t
        -0x4dt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_9
    .array-data 1
        -0x60t
        0x32t
        -0xet
        -0x7ft
        0x7t
        -0x79t
        0x62t
        -0x7ft
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_a
    .array-data 1
        0x5ft
        -0x34t
        -0x37t
        -0x2at
        -0x4ct
        -0x30t
        0x44t
        -0x1t
        0x58t
        -0x34t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_b
    .array-data 1
        0x34t
        -0x57t
        -0x50t
        -0x77t
        -0x2at
        -0x5bt
        0x2at
        -0x65t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_c
    .array-data 1
        -0x7ft
        -0x28t
        -0xct
        -0xbt
        -0x5at
        -0x1bt
        -0x7ct
        -0x31t
        -0x6ct
        -0x34t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    nop

    .line 439
    :array_d
    .array-data 1
        -0x20t
        -0x53t
        -0x70t
        -0x64t
        -0x37t
        -0x46t
        -0x20t
        -0x52t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_e
    .array-data 1
        0x3t
        0xct
        -0x30t
        0x77t
        0x50t
        0x7ct
        -0x73t
        -0x52t
        0x28t
        0x37t
        -0x1at
        0x40t
        0x61t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_f
    .array-data 1
        0x5at
        0x41t
        -0x71t
        0x23t
        0x4t
        0x2ft
        -0x22t
        -0x35t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_10
    .array-data 1
        -0x50t
        0x72t
        0x73t
        -0x2bt
        0x44t
        -0xbt
        -0xbt
        0x70t
        -0x50t
        0x27t
        0x7et
        -0x31t
        0xbt
        -0x2ct
        -0x1at
        0x76t
        -0x42t
        0x75t
        0x37t
        -0x63t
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
    :array_11
    .array-data 1
        -0x2ft
        0x7t
        0x17t
        -0x44t
        0x2bt
        -0x4ft
        -0x6ct
        0x4t
    .end array-data
.end method

.method public onSpeakBegin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2711

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSpeakPaused()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2715

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSpeakProgress(III)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-array p1, v2, [B

    .line 28
    .line 29
    fill-array-data p1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-array p1, v2, [B

    .line 45
    .line 46
    fill-array-data p1, :array_4

    .line 47
    .line 48
    .line 49
    new-array p2, v2, [B

    .line 50
    .line 51
    fill-array-data p2, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 p2, 0x2712

    .line 68
    .line 69
    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        -0x6et
        -0x2bt
        -0x63t
        0x40t
        0x37t
        0xct
        0xft
        -0x5et
        -0x64t
        -0x22t
        -0x70t
    .end array-data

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
    :array_1
    .array-data 1
        -0x7t
        -0x50t
        -0x1ct
        0x1ft
        0x47t
        0x69t
        0x7dt
        -0x3ft
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x39t
        -0x67t
        -0x3dt
        -0x2et
        0x70t
        -0x6ft
        0x1et
        0x1t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_3
    .array-data 1
        0x52t
        -0x4t
        -0x46t
        -0x73t
        0x12t
        -0x1ft
        0x71t
        0x72t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_4
    .array-data 1
        -0x23t
        -0xdt
        0x31t
        0x75t
        -0x26t
        -0x19t
        -0x47t
        -0x36t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_5
    .array-data 1
        -0x4at
        -0x6at
        0x48t
        0x2at
        -0x41t
        -0x69t
        -0x2at
        -0x47t
    .end array-data
.end method

.method public onSpeakResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2716

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
