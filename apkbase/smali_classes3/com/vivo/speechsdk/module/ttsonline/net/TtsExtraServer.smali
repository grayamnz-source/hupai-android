.class public Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEF_CONNECT_TIME:I = 0x1388

.field private static final HEAD_APPID:Ljava/lang/String;

.field private static final HEAD_IMEI:Ljava/lang/String;

.field private static final HEAD_VAID:Ljava/lang/String;

.field private static final SUCCESS_MESSAGE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static final UPLOAD_TEMPLATE:Ljava/lang/String;


# instance fields
.field private mFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private mSpeakers:Ljava/lang/String;

.field private mWaitTimeOut:I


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

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_APPID:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_IMEI:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_VAID:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    const/16 v2, 0xe

    new-array v3, v1, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->SUCCESS_MESSAGE:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->TAG:Ljava/lang/String;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->UPLOAD_TEMPLATE:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x45t
        -0x8t
        -0x6ct
        -0x75t
        -0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x26t
        -0x78t
        -0x1ct
        -0x1et
        -0x62t
        -0x7et
        0x10t
        0x6ft
    .end array-data

    :array_2
    .array-data 1
        0x15t
        -0x48t
        0x7et
        0x45t
    .end array-data

    :array_3
    .array-data 1
        0x7ct
        -0x2bt
        0x1bt
        0x2ct
        -0x1dt
        -0x73t
        0x17t
        -0x67t
    .end array-data

    :array_4
    .array-data 1
        -0x1ct
        0x71t
        0x3bt
        0x12t
    .end array-data

    :array_5
    .array-data 1
        -0x6et
        0x10t
        0x52t
        0x76t
        -0x6ct
        0x73t
        -0x74t
        0x39t
    .end array-data

    :array_6
    .array-data 1
        0x5bt
        0x6et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x14t
        0x25t
        0x7dt
        0x25t
        0xet
        -0x41t
        0x1et
        0x26t
    .end array-data

    :array_8
    .array-data 1
        0x3bt
        -0x56t
        -0x3ct
        -0x53t
        -0x74t
        0x6t
        -0x63t
        -0x79t
        0x3ct
        -0x45t
        -0x3bt
        -0x62t
        -0x6ft
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x6ft
        -0x22t
        -0x49t
        -0x18t
        -0xct
        0x72t
        -0x11t
        -0x1at
    .end array-data

    :array_a
    .array-data 1
        0x42t
        0x46t
        0x76t
        -0x5at
        -0x6bt
        -0x6t
        0x33t
        0x5ct
        0x1bt
        0x41t
        0x71t
        -0x1ft
        -0x70t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x39t
        0x64t
        0x2t
        -0x3dt
        -0x13t
        -0x72t
        0x11t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 32
    .line 33
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v0, LU4/c;->d:Landroid/os/Bundle;

    .line 58
    .line 59
    const/16 v2, 0x1388

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mWaitTimeOut:I

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        -0x1at
        -0x73t
        -0x51t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x58t
        -0x18t
        -0x25t
        0x73t
        -0x5t
        0x29t
        0x6t
        -0xdt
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
        -0x78t
        0x30t
        -0x1at
        -0x67t
        0x50t
        0x3at
        -0x19t
        0x68t
        -0x7at
        0x36t
        -0x15t
        -0x67t
        0x47t
        0x3ct
        -0x1ct
        0x63t
        -0x44t
        0x3at
        -0x16t
        -0x4et
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_3
    .array-data 1
        -0x1dt
        0x55t
        -0x61t
        -0x3at
        0x33t
        0x55t
        -0x77t
        0x6t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mSpeakers:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mSpeakers:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSupportSpeakers(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mSpeakers:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mSpeakers:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v5, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 27
    .line 28
    invoke-interface {v6}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x7

    .line 33
    new-array v7, v7, [B

    .line 34
    .line 35
    fill-array-data v7, :array_0

    .line 36
    .line 37
    .line 38
    new-array v8, v4, [B

    .line 39
    .line 40
    fill-array-data v8, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-array v8, v4, [B

    .line 52
    .line 53
    fill-array-data v8, :array_2

    .line 54
    .line 55
    .line 56
    new-array v9, v4, [B

    .line 57
    .line 58
    fill-array-data v9, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/16 v9, 0x9

    .line 70
    .line 71
    new-array v9, v9, [B

    .line 72
    .line 73
    fill-array-data v9, :array_4

    .line 74
    .line 75
    .line 76
    new-array v10, v4, [B

    .line 77
    .line 78
    fill-array-data v10, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    fill-array-data v1, :array_6

    .line 92
    .line 93
    .line 94
    new-array v10, v4, [B

    .line 95
    .line 96
    fill-array-data v10, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const-wide/16 v12, 0x3e8

    .line 114
    .line 115
    div-long/2addr v10, v12

    .line 116
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    const/16 v10, 0xb

    .line 130
    .line 131
    new-array v10, v10, [B

    .line 132
    .line 133
    fill-array-data v10, :array_8

    .line 134
    .line 135
    .line 136
    new-array v11, v4, [B

    .line 137
    .line 138
    fill-array-data v11, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    const/16 v2, 0x16

    .line 152
    .line 153
    new-array v2, v2, [B

    .line 154
    .line 155
    fill-array-data v2, :array_a

    .line 156
    .line 157
    .line 158
    new-array v10, v4, [B

    .line 159
    .line 160
    fill-array-data v10, :array_b

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v10, 0xb

    .line 168
    .line 169
    new-array v10, v10, [B

    .line 170
    .line 171
    fill-array-data v10, :array_c

    .line 172
    .line 173
    .line 174
    new-array v11, v4, [B

    .line 175
    .line 176
    fill-array-data v11, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-array v11, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    aput-object v10, v11, v12

    .line 199
    .line 200
    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-array v2, v2, [B

    .line 206
    .line 207
    fill-array-data v2, :array_e

    .line 208
    .line 209
    .line 210
    new-array v10, v4, [B

    .line 211
    .line 212
    fill-array-data v10, :array_f

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_1
    invoke-static {p1, v2, v1, v3}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->url(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    .line 226
    .line 227
    .line 228
    new-array v0, v0, [B

    .line 229
    .line 230
    fill-array-data v0, :array_10

    .line 231
    .line 232
    .line 233
    new-array v10, v4, [B

    .line 234
    .line 235
    fill-array-data v10, :array_11

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v10, 0x5

    .line 243
    new-array v10, v10, [B

    .line 244
    .line 245
    fill-array-data v10, :array_12

    .line 246
    .line 247
    .line 248
    new-array v11, v4, [B

    .line 249
    .line 250
    fill-array-data v11, :array_13

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v3, v0, v10}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->get()Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/16 v3, 0xc

    .line 270
    .line 271
    new-array v3, v3, [B

    .line 272
    .line 273
    fill-array-data v3, :array_14

    .line 274
    .line 275
    .line 276
    new-array v10, v4, [B

    .line 277
    .line 278
    fill-array-data v10, :array_15

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v2}, Lb5/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {p1, v3, v2, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->generateAuthHeaders(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_3

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v2, v3}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_4

    .line 328
    .line 329
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_IMEI:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, p1, v7}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 332
    .line 333
    .line 334
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_5

    .line 339
    .line 340
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_VAID:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, p1, v8}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 343
    .line 344
    .line 345
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_6

    .line 350
    .line 351
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_APPID:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, p1, v9}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 354
    .line 355
    .line 356
    :cond_6
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const/16 v0, 0xc

    .line 361
    .line 362
    new-array v0, v0, [B

    .line 363
    .line 364
    fill-array-data v0, :array_16

    .line 365
    .line 366
    .line 367
    new-array v1, v4, [B

    .line 368
    .line 369
    fill-array-data v1, :array_17

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, LW4/a;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$1;

    .line 380
    .line 381
    invoke-direct {v0, p0, v5}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$1;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;Ljava/util/concurrent/CountDownLatch;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v6, p1, v0}, Lcom/vivo/speechsdk/module/api/net/IHttp;->request(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V

    .line 385
    .line 386
    .line 387
    :try_start_0
    iget p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mWaitTimeOut:I

    .line 388
    .line 389
    int-to-long v0, p1

    .line 390
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    invoke-virtual {v5, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mSpeakers:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    return-object p1

    .line 398
    :catch_0
    move-exception p1

    .line 399
    new-instance v0, Ljava/lang/RuntimeException;

    .line 400
    .line 401
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :array_0
    .array-data 1
        0x4et
        -0x4dt
        0x5et
        -0x62t
        0x1dt
        0x48t
        -0x25t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_1
    .array-data 1
        0x25t
        -0x2at
        0x27t
        -0x3ft
        0x79t
        0x21t
        -0x41t
        -0x13t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_2
    .array-data 1
        -0x7ft
        -0x4bt
        0x41t
        0x6et
        -0xbt
        -0x6ct
        -0x46t
        -0xdt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_3
    .array-data 1
        -0x16t
        -0x30t
        0x38t
        0x31t
        -0x7dt
        -0xbt
        -0x2dt
        -0x69t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_4
    .array-data 1
        -0x4ft
        -0x3at
        0x14t
        0x9t
        -0x7bt
        0xat
        0x48t
        0x57t
        -0x42t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    nop

    .line 447
    :array_5
    .array-data 1
        -0x26t
        -0x5dt
        0x6dt
        0x56t
        -0x1ct
        0x7at
        0x38t
        0x3et
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_6
    .array-data 1
        0x7et
        -0x3at
        -0x67t
        0x2dt
        -0x2t
        0x19t
        0x36t
        0x43t
        0x74t
        -0x2at
        -0x6ct
        0x1at
        -0xbt
        0x12t
        0x35t
        0x75t
        0x76t
        -0x3et
        -0x6ct
        0x1bt
        -0x1t
        0x12t
        0x1et
        0x79t
        0x7bt
        -0x3et
        -0x7et
        0x1et
        -0xbt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_7
    .array-data 1
        0x15t
        -0x5dt
        -0x20t
        0x72t
        -0x70t
        0x7ct
        0x41t
        0x1ct
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_8
    .array-data 1
        0x12t
        -0x69t
        -0x62t
        0x79t
        0x78t
        0x5ft
        -0x6t
        -0x2at
        0x16t
        -0x7ft
        -0x6dt
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_9
    .array-data 1
        0x79t
        -0xet
        -0x19t
        0x26t
        0xft
        0x2ct
        -0x5bt
        -0x42t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_a
    .array-data 1
        0x4et
        -0x24t
        0x47t
        0x20t
        0xet
        0x41t
        -0x8t
        0x18t
        0x3t
        -0x25t
        0x1ct
        0x26t
        0x1et
        0x15t
        -0x5ct
        0x68t
        0x45t
        -0x39t
        0x5dt
        0x36t
        0x14t
        0x1ct
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_b
    .array-data 1
        0x26t
        -0x58t
        0x33t
        0x50t
        0x7dt
        0x7bt
        -0x29t
        0x37t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_c
    .array-data 1
        -0x3ft
        -0x21t
        0x64t
        0x2t
        0x3at
        0x20t
        0x5ft
        -0x6et
        -0x3bt
        -0x37t
        0x69t
    .end array-data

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
    :array_d
    .array-data 1
        -0x56t
        -0x46t
        0x1dt
        0x5dt
        0x4dt
        0x53t
        0x0t
        -0x6t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_e
    .array-data 1
        -0x3t
        0x6ct
        -0x37t
        -0x5bt
        -0x52t
        -0x49t
        0x6ct
        -0x14t
        -0x1ft
        0x6ct
        -0x32t
        -0x8t
        -0x55t
        -0x41t
        0x6dt
        -0x4bt
        -0x4t
        0x6et
        -0x2et
        -0x5t
        -0x42t
        -0x1et
        0x2et
        -0x13t
        -0xat
        0x76t
        -0x6et
        -0x5dt
        -0x42t
        -0x1dt
        0x30t
        -0x64t
        -0xat
        0x77t
        -0x2dt
        -0x4dt
        -0x4ct
        -0x16t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    nop

    .line 567
    :array_f
    .array-data 1
        -0x6bt
        0x18t
        -0x43t
        -0x2bt
        -0x23t
        -0x73t
        0x43t
        -0x3dt
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_10
    .array-data 1
        -0x2ft
        0x7dt
        -0x69t
        0x6bt
        -0x36t
        0xet
        0x54t
        0x8t
        -0x3t
        0x7ct
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_11
    .array-data 1
        -0x6et
        0x12t
        -0x7t
        0x5t
        -0x51t
        0x6dt
        0x20t
        0x61t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_12
    .array-data 1
        0x2et
        -0x2at
        -0x13t
        -0x43t
        -0x3et
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    nop

    .line 601
    :array_13
    .array-data 1
        0x4dt
        -0x46t
        -0x7et
        -0x32t
        -0x59t
        0x5at
        -0x26t
        -0x7et
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_14
    .array-data 1
        0x30t
        -0x51t
        0x14t
        0x3t
        -0x1bt
        -0x6bt
        0x4ct
        0x6ct
        0x71t
        -0x41t
        0x1et
        0xat
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_15
    .array-data 1
        0x1ft
        -0x27t
        0x77t
        0x6dt
        -0x6at
        -0x36t
        0x2ft
        0x3t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_16
    .array-data 1
        0x3at
        -0x5ct
        -0x69t
        0x2ft
        -0x67t
        0x7dt
        0x28t
        0x1at
        0x2bt
        -0x52t
        -0x6bt
        0x2et
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_17
    .array-data 1
        0x48t
        -0x3ft
        -0x1at
        0x5at
        -0x4t
        0xet
        0x5ct
        0x3at
    .end array-data
.end method

.method public uploadText(Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    iget-object v3, v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->mFactory:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x7

    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    new-array v6, v5, [B

    .line 22
    .line 23
    fill-array-data v6, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-array v6, v5, [B

    .line 35
    .line 36
    fill-array-data v6, :array_2

    .line 37
    .line 38
    .line 39
    new-array v7, v5, [B

    .line 40
    .line 41
    fill-array-data v7, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v7, 0x9

    .line 53
    .line 54
    new-array v7, v7, [B

    .line 55
    .line 56
    fill-array-data v7, :array_4

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x27

    .line 60
    .line 61
    new-array v9, v5, [B

    .line 62
    .line 63
    fill-array-data v9, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-wide/16 v11, 0x3e8

    .line 79
    .line 80
    div-long/2addr v9, v11

    .line 81
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/16 v10, 0xb

    .line 86
    .line 87
    new-array v11, v10, [B

    .line 88
    .line 89
    fill-array-data v11, :array_6

    .line 90
    .line 91
    .line 92
    new-array v12, v5, [B

    .line 93
    .line 94
    fill-array-data v12, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_0

    .line 106
    .line 107
    new-array v8, v8, [B

    .line 108
    .line 109
    fill-array-data v8, :array_8

    .line 110
    .line 111
    .line 112
    new-array v11, v5, [B

    .line 113
    .line 114
    fill-array-data v11, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    fill-array-data v11, :array_a

    .line 124
    .line 125
    .line 126
    new-array v12, v5, [B

    .line 127
    .line 128
    fill-array-data v12, :array_b

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v12, 0x1

    .line 148
    new-array v12, v12, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    aput-object v11, v12, v13

    .line 152
    .line 153
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/16 v8, 0x37

    .line 159
    .line 160
    new-array v8, v8, [B

    .line 161
    .line 162
    fill-array-data v8, :array_c

    .line 163
    .line 164
    .line 165
    new-array v11, v5, [B

    .line 166
    .line 167
    fill-array-data v11, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-wide/from16 v12, p3

    .line 183
    .line 184
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v11, Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 192
    .line 193
    const/16 v12, 0x10

    .line 194
    .line 195
    new-array v12, v12, [B

    .line 196
    .line 197
    fill-array-data v12, :array_e

    .line 198
    .line 199
    .line 200
    new-array v13, v5, [B

    .line 201
    .line 202
    fill-array-data v13, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-direct {v11, v12}, Lcom/vivo/speechsdk/module/api/net/ReqBody;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->UPLOAD_TEMPLATE:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static/range {p2 .. p2}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getBase64Text(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const/4 v14, 0x1

    .line 219
    new-array v14, v14, [Ljava/lang/Object;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    aput-object v13, v14, v15

    .line 223
    .line 224
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iput-object v12, v11, Lcom/vivo/speechsdk/module/api/net/ReqBody;->mContent:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v12, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 231
    .line 232
    invoke-direct {v12}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    .line 233
    .line 234
    .line 235
    const/16 v13, 0xa

    .line 236
    .line 237
    new-array v13, v13, [B

    .line 238
    .line 239
    fill-array-data v13, :array_10

    .line 240
    .line 241
    .line 242
    new-array v14, v5, [B

    .line 243
    .line 244
    fill-array-data v14, :array_11

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const/4 v14, 0x5

    .line 252
    new-array v14, v14, [B

    .line 253
    .line 254
    fill-array-data v14, :array_12

    .line 255
    .line 256
    .line 257
    new-array v15, v5, [B

    .line 258
    .line 259
    fill-array-data v15, :array_13

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v12, v13, v14}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v12, v8}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v12, v11}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->post(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-array v2, v2, [B

    .line 279
    .line 280
    fill-array-data v2, :array_14

    .line 281
    .line 282
    .line 283
    new-array v12, v5, [B

    .line 284
    .line 285
    fill-array-data v12, :array_15

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v8}, Lb5/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v1, v2, v8, v9}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->generateAuthHeaders(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_1

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v11, v8, v9}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_2

    .line 335
    .line 336
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_IMEI:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v11, v1, v4}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 339
    .line 340
    .line 341
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_3

    .line 346
    .line 347
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_VAID:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v11, v1, v6}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 350
    .line 351
    .line 352
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_4

    .line 357
    .line 358
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->HEAD_APPID:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v11, v1, v7}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 361
    .line 362
    .line 363
    :cond_4
    invoke-virtual {v11}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-array v2, v10, [B

    .line 368
    .line 369
    fill-array-data v2, :array_16

    .line 370
    .line 371
    .line 372
    new-array v4, v5, [B

    .line 373
    .line 374
    fill-array-data v4, :array_17

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, LW4/a;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$2;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$2;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3, v1, v2}, Lcom/vivo/speechsdk/module/api/net/IHttp;->request(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :array_0
    .array-data 1
        -0x3bt
        0x62t
        -0x64t
        0x1ct
        -0x50t
        -0x47t
        -0x77t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_1
    .array-data 1
        -0x52t
        0x7t
        -0x1bt
        0x43t
        -0x2ct
        -0x30t
        -0x13t
        -0x6ct
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_2
    .array-data 1
        -0x30t
        -0x66t
        -0x2t
        0x13t
        0x58t
        0x15t
        -0x2at
        -0x75t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_3
    .array-data 1
        -0x45t
        -0x1t
        -0x79t
        0x4ct
        0x2et
        0x74t
        -0x41t
        -0x11t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_4
    .array-data 1
        -0x38t
        0x25t
        -0x61t
        0x2bt
        0x46t
        -0x6dt
        0x21t
        0x43t
        -0x39t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    nop

    .line 435
    :array_5
    .array-data 1
        -0x5dt
        0x40t
        -0x1at
        0x74t
        0x27t
        -0x1dt
        0x51t
        0x2at
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_6
    .array-data 1
        -0xat
        -0x7dt
        -0x4t
        -0x38t
        0x63t
        -0x4bt
        -0x2at
        -0x6dt
        -0xet
        -0x6bt
        -0xft
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_7
    .array-data 1
        -0x63t
        -0x1at
        -0x7bt
        -0x69t
        0x14t
        -0x3at
        -0x77t
        -0x5t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_8
    .array-data 1
        -0x45t
        0x48t
        0x1at
        -0x31t
        0x38t
        -0xct
        0x6bt
        -0xct
        -0xat
        0x4ft
        0x41t
        -0x36t
        0x3bt
        -0x5et
        0x2bt
        -0x46t
        -0x49t
        0x63t
        0x8t
        -0x36t
        0x27t
        -0x5et
        0x1bt
        -0x51t
        -0x4at
        0x44t
        0x1at
        -0x80t
        0x39t
        -0x55t
        0x35t
        -0x52t
        -0x4at
        0x4ft
        0x1at
        -0x20t
        0x22t
        -0x56t
        0x79t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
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
    :array_9
    .array-data 1
        -0x2dt
        0x3ct
        0x6et
        -0x41t
        0x4bt
        -0x32t
        0x44t
        -0x25t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_a
    .array-data 1
        0x1bt
        0x61t
        0x16t
        0x75t
        -0xft
        0x69t
        0x64t
        0x64t
        0x1ft
        0x77t
        0x1bt
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_b
    .array-data 1
        0x70t
        0x4t
        0x6ft
        0x2at
        -0x7at
        0x1at
        0x3bt
        0xct
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_c
    .array-data 1
        -0x39t
        0x39t
        0x11t
        -0x58t
        -0xft
        0x45t
        0x69t
        0x48t
        -0x25t
        0x39t
        0x16t
        -0xbt
        -0xct
        0x4dt
        0x68t
        0x11t
        -0x3at
        0x3bt
        0xat
        -0xat
        -0x1ft
        0x10t
        0x2bt
        0x49t
        -0x34t
        0x23t
        0x4at
        -0x53t
        -0xet
        0x13t
        0x29t
        0x6t
        -0x35t
        0x12t
        0x3t
        -0x53t
        -0x12t
        0x13t
        0x19t
        0x13t
        -0x36t
        0x35t
        0x11t
        -0x19t
        -0x10t
        0x1at
        0x37t
        0x12t
        -0x36t
        0x3et
        0x11t
        -0x79t
        -0x15t
        0x1bt
        0x7bt
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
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
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_d
    .array-data 1
        -0x51t
        0x4dt
        0x65t
        -0x28t
        -0x7et
        0x7ft
        0x46t
        0x67t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_e
    .array-data 1
        -0x1at
        -0x48t
        0x3at
        0x37t
        0x9t
        0x36t
        0x60t
        0x7at
        -0x12t
        -0x59t
        0x24t
        0x74t
        0xat
        0x26t
        0x6et
        0x60t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_f
    .array-data 1
        -0x79t
        -0x38t
        0x4at
        0x5bt
        0x60t
        0x55t
        0x1t
        0xet
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_10
    .array-data 1
        -0xbt
        0x5et
        0x50t
        0x19t
        0x4ct
        0x25t
        0x78t
        0x20t
        -0x27t
        0x5ft
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    nop

    .line 581
    :array_11
    .array-data 1
        -0x4at
        0x31t
        0x3et
        0x77t
        0x29t
        0x46t
        0xct
        0x49t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_12
    .array-data 1
        0x32t
        0x4dt
        -0x2dt
        -0xft
        -0x46t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    nop

    .line 597
    :array_13
    .array-data 1
        0x51t
        0x21t
        -0x44t
        -0x7et
        -0x21t
        -0x31t
        0x45t
        -0x1at
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_14
    .array-data 1
        -0x6ct
        -0x3bt
        0x25t
        -0x2bt
        -0x5ft
        -0x26t
        0x56t
        0x67t
        -0x23t
        -0x3bt
        0x39t
        -0x2bt
        -0x6ft
        -0x31t
        0x57t
        0x40t
        -0x31t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_15
    .array-data 1
        -0x45t
        -0x50t
        0x55t
        -0x47t
        -0x32t
        -0x45t
        0x32t
        0x38t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_16
    .array-data 1
        0x14t
        0x7et
        -0x3ft
        -0x4bt
        -0x7ct
        -0x5t
        0x36t
        0x4ft
        0xet
        0x7dt
        -0x27t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_17
    .array-data 1
        0x61t
        0xet
        -0x53t
        -0x26t
        -0x1bt
        -0x61t
        0x16t
        0x2ct
    .end array-data
.end method
