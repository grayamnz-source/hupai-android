.class public Lcom/vivo/speechsdk/module/session/ASRSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/session/ISessionManager;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Lcom/vivo/speechsdk/module/session/ASRSessionManager;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

.field private b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

.field private c:Landroid/os/Handler;

.field private d:Lcom/vivo/speechsdk/module/api/IParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/speechsdk/module/api/IParser<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;

.field private f:Lcom/vivo/speechsdk/module/api/session/SessionListener;

.field private g:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->h:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x4dt
        0x6dt
        -0x2t
        -0x26t
        0x66t
        -0x7bt
        -0x1et
        -0x26t
        -0x63t
        0x50t
        -0x1ft
        -0x18t
        0x6dt
        -0x69t
        -0xat
        -0x2at
        -0x80t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xet
        0x3et
        -0x54t
        -0x77t
        0x3t
        -0xat
        -0x6ft
        -0x4dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-wide v5, v3, Lcom/vivo/speechsdk/module/session/d/ASRBean;->k:J

    .line 16
    .line 17
    iget-wide v7, v3, Lcom/vivo/speechsdk/module/session/d/ASRBean;->g:J

    .line 18
    .line 19
    sub-long/2addr v5, v7

    .line 20
    long-to-int v6, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ltz v6, :cond_1

    .line 24
    .line 25
    move v4, v6

    .line 26
    :cond_1
    const/16 v5, 0xf

    .line 27
    .line 28
    new-array v5, v5, [B

    .line 29
    .line 30
    fill-array-data v5, :array_0

    .line 31
    .line 32
    .line 33
    new-array v6, v1, [B

    .line 34
    .line 35
    fill-array-data v6, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v4, v1, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, v3, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 72
    .line 73
    :goto_1
    const/4 v3, 0x7

    .line 74
    new-array v3, v3, [B

    .line 75
    .line 76
    fill-array-data v3, :array_4

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [B

    .line 80
    .line 81
    fill-array-data v1, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->f:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0, v2}, Lcom/vivo/speechsdk/module/api/session/SessionListener;->onSessionFinished(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :array_0
    .array-data 1
        0x17t
        0xat
        0x33t
        0xbt
        0xct
        -0x7at
        0x44t
        0x26t
        0x8t
        0x17t
        0x3et
        0xbt
        0xet
        -0x66t
        0x44t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        0x7ct
        0x6ft
        0x4at
        0x54t
        0x6at
        -0x11t
        0x36t
        0x79t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        -0x55t
        0x32t
        -0x19t
        0x3dt
        -0x14t
        0x3ft
        0x54t
        0x69t
        -0x4et
        0x32t
        -0x1t
        0x11t
        -0x1at
        0x3ft
    .end array-data

    .line 120
    .line 121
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
        -0x40t
        0x57t
        -0x62t
        0x62t
        -0x77t
        0x51t
        0x30t
        0x36t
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
        -0x65t
        0x42t
        0x31t
        -0x61t
        0x5at
        0x34t
        -0x27t
    .end array-data

    .line 140
    .line 141
    :array_5
    .array-data 1
        -0x10t
        0x27t
        0x48t
        -0x40t
        0x29t
        0x5dt
        -0x43t
        0x16t
    .end array-data
.end method

.method private b()Ljava/lang/String;
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/16 v5, 0xb

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    iget-object v7, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 15
    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    new-array v0, v4, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v1, v6, [B

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-wide v8, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    .line 34
    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    cmp-long v12, v8, v10

    .line 38
    .line 39
    if-eqz v12, :cond_4

    .line 40
    .line 41
    iget v4, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->u:I

    .line 42
    .line 43
    if-eq v4, v5, :cond_3

    .line 44
    .line 45
    if-eq v4, v3, :cond_2

    .line 46
    .line 47
    if-eq v4, v1, :cond_1

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_2

    .line 55
    .line 56
    .line 57
    new-array v1, v6, [B

    .line 58
    .line 59
    fill-array-data v1, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_2
    new-array v0, v5, [B

    .line 68
    .line 69
    fill-array-data v0, :array_4

    .line 70
    .line 71
    .line 72
    new-array v1, v6, [B

    .line 73
    .line 74
    fill-array-data v1, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_3
    new-array v0, v2, [B

    .line 83
    .line 84
    fill-array-data v0, :array_6

    .line 85
    .line 86
    .line 87
    new-array v1, v6, [B

    .line 88
    .line 89
    fill-array-data v1, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_4
    iget v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->q:I

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->n:J

    .line 102
    .line 103
    cmp-long v3, v0, v10

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    iget v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->r:I

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_5
    new-array v0, v4, [B

    .line 117
    .line 118
    fill-array-data v0, :array_8

    .line 119
    .line 120
    .line 121
    new-array v1, v6, [B

    .line 122
    .line 123
    fill-array-data v1, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_6
    iget v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->t:I

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    new-array v0, v2, [B

    .line 136
    .line 137
    fill-array-data v0, :array_a

    .line 138
    .line 139
    .line 140
    new-array v1, v6, [B

    .line 141
    .line 142
    fill-array-data v1, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_7
    iget-wide v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->h:J

    .line 151
    .line 152
    cmp-long v3, v0, v10

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    new-array v0, v2, [B

    .line 157
    .line 158
    fill-array-data v0, :array_c

    .line 159
    .line 160
    .line 161
    new-array v1, v6, [B

    .line 162
    .line 163
    fill-array-data v1, :array_d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :cond_8
    iget-boolean v0, v7, Lcom/vivo/speechsdk/module/session/d/ASRBean;->C:Z

    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    new-array v0, v4, [B

    .line 176
    .line 177
    fill-array-data v0, :array_e

    .line 178
    .line 179
    .line 180
    new-array v1, v6, [B

    .line 181
    .line 182
    fill-array-data v1, :array_f

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_9
    new-array v0, v5, [B

    .line 191
    .line 192
    fill-array-data v0, :array_10

    .line 193
    .line 194
    .line 195
    new-array v1, v6, [B

    .line 196
    .line 197
    fill-array-data v1, :array_11

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :array_0
    .array-data 1
        -0x48t
        -0x3ft
        -0x55t
        -0x78t
        0x76t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_1
    .array-data 1
        -0x29t
        -0x4bt
        -0x3dt
        -0x13t
        0x4t
        0x2at
        -0x7ct
        0x78t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 1
        -0x52t
        0x7et
        0x3dt
        0x59t
        0x21t
        -0x52t
        0x4t
        0x38t
        -0x51t
        0x7ft
        0x37t
        0x52t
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
    :array_3
    .array-data 1
        -0x25t
        0xdt
        0x58t
        0x2bt
        0x7et
        -0x36t
        0x61t
        0x4bt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_4
    .array-data 1
        -0x69t
        0x71t
        0x72t
        0x31t
        0x1bt
        0x5bt
        -0x42t
        0x78t
        -0x7ft
        0x67t
        0x7bt
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 1
        -0x1et
        0x2t
        0x17t
        0x43t
        0x44t
        0x38t
        -0x21t
        0x16t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_6
    .array-data 1
        0x59t
        0x3ct
        0x40t
        0x16t
        0x40t
        -0x6t
        -0x69t
        0x3at
        0x5ct
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_7
    .array-data 1
        0x2ct
        0x4ft
        0x25t
        0x64t
        0x1ft
        -0x77t
        -0x1dt
        0x55t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_8
    .array-data 1
        0x50t
        0x3dt
        0x5at
        0x10t
        0x66t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_9
    .array-data 1
        0x35t
        0x4ft
        0x28t
        0x7ft
        0x14t
        0x48t
        -0x6dt
        -0x5at
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_a
    .array-data 1
        0x31t
        -0x53t
        0x6dt
        0xbt
        0x6ct
        0x74t
        0x4ft
        -0x1ft
        0x36t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_b
    .array-data 1
        0x52t
        -0x3ft
        0x2t
        0x7et
        0x8t
        0x2bt
        0x39t
        -0x80t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_c
    .array-data 1
        0x5ct
        -0x5et
        0x6t
        -0x4dt
        0x5ct
        0x3ct
        -0x7et
        -0x2et
        0x54t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_d
    .array-data 1
        0x30t
        -0x33t
        0x65t
        -0x2et
        0x30t
        0x63t
        -0xct
        -0x4dt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_e
    .array-data 1
        0x5bt
        0x2ct
        0x2dt
        0x4et
        0x50t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_f
    .array-data 1
        0x34t
        0x58t
        0x45t
        0x2bt
        0x22t
        0x3ct
        0x72t
        -0xat
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_10
    .array-data 1
        0x15t
        0x67t
        0x7ct
        -0x59t
        0x66t
        -0xet
        -0x4ct
        -0x3t
        0xct
        0x6at
        0x7bt
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_11
    .array-data 1
        0x79t
        0x6t
        0xft
        -0x2dt
        0x39t
        -0x80t
        -0x2ft
        -0x72t
    .end array-data
.end method

.method public static d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->i:Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->i:Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->i:Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_1
    sget-object v0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->i:Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 28
    .line 29
    return-object v0
.end method

.method private e()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v4, v0, [B

    .line 39
    .line 40
    fill-array-data v4, :array_2

    .line 41
    .line 42
    .line 43
    new-array v5, v3, [B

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
    invoke-virtual {v2, v4}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;->getParser()Lcom/vivo/speechsdk/module/api/IParser;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 65
    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    new-array v4, v4, [B

    .line 80
    .line 81
    fill-array-data v4, :array_4

    .line 82
    .line 83
    .line 84
    new-array v5, v3, [B

    .line 85
    .line 86
    fill-array-data v5, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;->getParser()Lcom/vivo/speechsdk/module/api/IParser;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 106
    .line 107
    :cond_1
    const/4 v2, 0x3

    .line 108
    if-eq v1, v2, :cond_2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    if-ne v1, v2, :cond_3

    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_6

    .line 124
    .line 125
    .line 126
    new-array v2, v3, [B

    .line 127
    .line 128
    fill-array-data v2, :array_7

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/asr/IASRFactory;->getParser()Lcom/vivo/speechsdk/module/api/IParser;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        -0x6bt
        -0x1t
        0x66t
        -0x6t
        -0x11t
        -0x71t
        -0x3at
        -0x4t
        -0x70t
        -0x1t
        0x40t
        -0x38t
        -0x1bt
        -0x7bt
        -0x3ct
    .end array-data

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
    :array_1
    .array-data 1
        -0x2t
        -0x66t
        0x1ft
        -0x5bt
        -0x76t
        -0x1ft
        -0x5ft
        -0x6bt
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x8t
        0x28t
        -0x1ct
        -0x4dt
        0x14t
        0x2ft
        -0x58t
        0x34t
        0x2ct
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
    nop

    .line 181
    :array_3
    .array-data 1
        0x49t
        0x7bt
        -0x4at
        -0x4t
        0x7at
        0x43t
        -0x3ft
        0x5at
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
    .array-data 1
        0x9t
        -0x69t
        0x44t
        0x41t
        -0x63t
        0x3et
        -0x10t
        0x1bt
        0x26t
        -0x5ft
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
    nop

    .line 199
    :array_5
    .array-data 1
        0x48t
        -0x3ct
        0x16t
        0xet
        -0x5t
        0x58t
        -0x64t
        0x72t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_6
    .array-data 1
        -0x3bt
        0x6t
        -0x24t
        0x2dt
        -0x4t
        0x39t
        0xct
        0x7bt
        -0x1ft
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
    :array_7
    .array-data 1
        -0x7ct
        0x55t
        -0x72t
        0x62t
        -0x6et
        0x55t
        0x65t
        0x15t
    .end array-data
.end method

.method private f()V
    .locals 24

    .line 1
    const/16 v5, 0x16

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    move-object/from16 v8, p0

    .line 6
    .line 7
    iget-object v9, v8, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 8
    .line 9
    if-eqz v9, :cond_5

    .line 10
    .line 11
    iget-wide v10, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->k:J

    .line 12
    .line 13
    iget-wide v12, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->d:J

    .line 14
    .line 15
    sub-long/2addr v10, v12

    .line 16
    iget-wide v14, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->h:J

    .line 17
    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    cmp-long v19, v14, v16

    .line 23
    .line 24
    if-eqz v19, :cond_0

    .line 25
    .line 26
    iget-wide v0, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    .line 27
    .line 28
    :goto_0
    move-wide/from16 v16, v0

    .line 29
    .line 30
    move-object/from16 v8, v18

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-wide v14, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    .line 35
    .line 36
    cmp-long v0, v14, v16

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v0, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-wide v14, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->i:J

    .line 44
    .line 45
    cmp-long v0, v14, v16

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-wide v0, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    .line 53
    .line 54
    sub-long/2addr v0, v12

    .line 55
    new-array v2, v5, [B

    .line 56
    .line 57
    fill-array-data v2, :array_0

    .line 58
    .line 59
    .line 60
    new-array v4, v7, [B

    .line 61
    .line 62
    fill-array-data v4, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide/16 v20, -0x1

    .line 70
    .line 71
    cmp-long v4, v10, v16

    .line 72
    .line 73
    if-gez v4, :cond_3

    .line 74
    .line 75
    move-wide/from16 v10, v20

    .line 76
    .line 77
    :cond_3
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v6, v5, [B

    .line 82
    .line 83
    fill-array-data v6, :array_2

    .line 84
    .line 85
    .line 86
    new-array v5, v7, [B

    .line 87
    .line 88
    fill-array-data v5, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-array v3, v7, [B

    .line 100
    .line 101
    fill-array-data v3, :array_4

    .line 102
    .line 103
    .line 104
    new-array v8, v7, [B

    .line 105
    .line 106
    fill-array-data v8, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v8, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    move-wide/from16 v22, v10

    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    new-array v10, v8, [B

    .line 125
    .line 126
    fill-array-data v10, :array_6

    .line 127
    .line 128
    .line 129
    new-array v8, v7, [B

    .line 130
    .line 131
    fill-array-data v8, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-wide/from16 v22, v10

    .line 140
    .line 141
    iget-object v8, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 142
    .line 143
    :goto_1
    const/16 v10, 0xe

    .line 144
    .line 145
    new-array v10, v10, [B

    .line 146
    .line 147
    fill-array-data v10, :array_8

    .line 148
    .line 149
    .line 150
    new-array v11, v7, [B

    .line 151
    .line 152
    fill-array-data v11, :array_9

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-array v1, v7, [Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    aput-object v2, v1, v11

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    aput-object v4, v1, v2

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    aput-object v5, v1, v2

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    aput-object v6, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    aput-object v3, v1, v2

    .line 179
    .line 180
    const/4 v2, 0x5

    .line 181
    aput-object v8, v1, v2

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    aput-object v10, v1, v2

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    aput-object v0, v1, v2

    .line 188
    .line 189
    invoke-static {v1}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 193
    .line 194
    move-wide/from16 v10, v22

    .line 195
    .line 196
    :goto_2
    sub-long v16, v16, v14

    .line 197
    .line 198
    iget-wide v0, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    .line 199
    .line 200
    sub-long/2addr v0, v12

    .line 201
    const/16 v2, 0x16

    .line 202
    .line 203
    new-array v3, v2, [B

    .line 204
    .line 205
    fill-array-data v3, :array_a

    .line 206
    .line 207
    .line 208
    new-array v4, v7, [B

    .line 209
    .line 210
    fill-array-data v4, :array_b

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-array v2, v2, [B

    .line 222
    .line 223
    fill-array-data v2, :array_c

    .line 224
    .line 225
    .line 226
    new-array v5, v7, [B

    .line 227
    .line 228
    fill-array-data v5, :array_d

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-array v6, v7, [B

    .line 240
    .line 241
    fill-array-data v6, :array_e

    .line 242
    .line 243
    .line 244
    new-array v10, v7, [B

    .line 245
    .line 246
    fill-array-data v10, :array_f

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v9, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    const/16 v9, 0xe

    .line 259
    .line 260
    new-array v9, v9, [B

    .line 261
    .line 262
    fill-array-data v9, :array_10

    .line 263
    .line 264
    .line 265
    new-array v10, v7, [B

    .line 266
    .line 267
    fill-array-data v10, :array_11

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v1, v7, [Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    aput-object v3, v1, v7

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    aput-object v4, v1, v3

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    aput-object v2, v1, v3

    .line 288
    .line 289
    const/4 v2, 0x3

    .line 290
    aput-object v5, v1, v2

    .line 291
    .line 292
    const/4 v2, 0x4

    .line 293
    aput-object v6, v1, v2

    .line 294
    .line 295
    const/4 v2, 0x5

    .line 296
    aput-object v8, v1, v2

    .line 297
    .line 298
    const/4 v2, 0x6

    .line 299
    aput-object v9, v1, v2

    .line 300
    .line 301
    const/4 v2, 0x7

    .line 302
    aput-object v0, v1, v2

    .line 303
    .line 304
    invoke-static {v1}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 308
    .line 309
    :cond_5
    return-void

    .line 310
    nop

    .line 311
    :array_0
    .array-data 1
        -0x73t
        0x14t
        -0x24t
        0x10t
        0x24t
        -0x15t
        0x3ct
        -0x26t
        0x14t
        0x70t
        -0x61t
        0x3ct
        0x55t
        -0x60t
        0x3ct
        -0x77t
        0x6et
        0x6at
        -0x32t
        0x69t
        0x7dt
        -0x24t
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
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    nop

    .line 327
    :array_1
    .array-data 1
        -0x79t
        -0x3t
        0x7at
        -0x7at
        -0x3ft
        0x46t
        -0x55t
        0x3ft
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_2
    .array-data 1
        -0x1dt
        0x7bt
        -0x6dt
        -0x39t
        -0x60t
        -0x3ct
        0x18t
        -0x7ct
        0x7at
        0x13t
        -0x3at
        -0x3dt
        -0x2ft
        -0x71t
        0x18t
        -0x29t
        0x0t
        0x9t
        -0x69t
        -0x6at
        -0x7t
        -0xdt
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_3
    .array-data 1
        -0x17t
        -0x62t
        0x23t
        0x79t
        0x45t
        0x69t
        -0x71t
        0x61t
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
        0x49t
        -0x4t
        -0x71t
        0x62t
        -0x37t
        0x3ct
        -0x5ct
        0x4et
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_5
    .array-data 1
        0x43t
        -0x51t
        -0x3at
        0x26t
        -0x17t
        -0x2dt
        0x18t
        -0x2ct
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_6
    .array-data 1
        -0x5t
        0x14t
        -0x1bt
        -0x3t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_7
    .array-data 1
        -0x4bt
        0x41t
        -0x57t
        -0x4ft
        -0x77t
        0x74t
        -0x52t
        0x4ct
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_8
    .array-data 1
        -0xft
        -0x1at
        0x36t
        -0x7et
        -0x21t
        -0x6et
        -0x68t
        0x19t
        0x6et
        -0x41t
        -0x6at
        -0x2at
        -0x7bt
        -0x61t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_9
    .array-data 1
        -0x5t
        0x0t
        -0x4at
        0x39t
        0x39t
        0x5t
        0x2et
        -0x10t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_a
    .array-data 1
        0xdt
        0x7dt
        0x26t
        0x20t
        -0x5ct
        -0x6ct
        -0x23t
        0x32t
        -0x6ct
        0x19t
        0x65t
        0xct
        -0x2bt
        -0x21t
        -0x23t
        0x61t
        -0x12t
        0x3t
        0x34t
        0x59t
        -0x3t
        -0x5dt
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_b
    .array-data 1
        0x7t
        -0x6ct
        -0x80t
        -0x4at
        0x41t
        0x39t
        0x4at
        -0x29t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_c
    .array-data 1
        0x31t
        0x10t
        -0x5bt
        -0xdt
        -0x19t
        0x48t
        -0x56t
        0x78t
        -0x58t
        0x78t
        -0x10t
        -0x9t
        -0x6at
        0x3t
        -0x56t
        0x2bt
        -0x2et
        0x62t
        -0x5ft
        -0x5et
        -0x42t
        0x7ft
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_d
    .array-data 1
        0x3bt
        -0xbt
        0x15t
        0x4dt
        0x2t
        -0x1bt
        0x3dt
        -0x63t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_e
    .array-data 1
        0x34t
        0x2et
        -0x70t
        0x49t
        0x61t
        0x3at
        -0x71t
        -0x76t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_f
    .array-data 1
        0x3et
        0x7dt
        -0x27t
        0xdt
        0x41t
        -0x2bt
        0x33t
        0x10t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_10
    .array-data 1
        0x34t
        0x2ft
        -0x80t
        0x11t
        0x49t
        -0x3dt
        -0x33t
        -0x4bt
        -0x55t
        0x76t
        0x20t
        0x45t
        0x13t
        -0x32t
    .end array-data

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
    nop

    .line 485
    :array_11
    .array-data 1
        0x3et
        -0x37t
        0x0t
        -0x56t
        -0x51t
        0x54t
        0x7bt
        0x5ct
    .end array-data
.end method


# virtual methods
.method public c()Lcom/vivo/speechsdk/module/session/d/ASRBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public event(IIILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->handleMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->a:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    const/16 v3, 0xd

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->a:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 24
    .line 25
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iput p1, v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->errorCode:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initEndTime:J

    .line 34
    .line 35
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->a:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 40
    .line 41
    invoke-virtual {p1, v3, v0}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/api/session/EngineInfo;)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    const/16 v3, 0x12

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    .line 56
    .line 57
    invoke-virtual {v0, v3, p1}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/api/session/HotwordInfo;)V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_2
    const/4 v5, 0x1

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    new-instance v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/vivo/speechsdk/module/session/d/ASRBean;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 70
    .line 71
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Landroid/os/Bundle;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 81
    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    new-array v7, v7, [B

    .line 85
    .line 86
    fill-array-data v7, :array_0

    .line 87
    .line 88
    .line 89
    new-array v8, v1, [B

    .line 90
    .line 91
    fill-array-data v8, :array_1

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v6, 0x0

    .line 107
    :goto_0
    iput-boolean v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->B:Z

    .line 108
    .line 109
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 110
    .line 111
    invoke-static {}, LX4/c;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->d:J

    .line 124
    .line 125
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 126
    .line 127
    iget-object v6, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->a:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 128
    .line 129
    iput-object v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 130
    .line 131
    :cond_4
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    iget v6, p1, Landroid/os/Message;->what:I

    .line 136
    .line 137
    packed-switch v6, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    :pswitch_0
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 143
    .line 144
    iput v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->E:I

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    .line 153
    .line 154
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 155
    .line 156
    const/16 v1, 0x17

    .line 157
    .line 158
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->u:I

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    iput-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    .line 167
    .line 168
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 169
    .line 170
    iput v0, v1, Lcom/vivo/speechsdk/module/session/d/ASRBean;->u:I

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 175
    .line 176
    iput v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->r:I

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :pswitch_5
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Landroid/os/Bundle;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_2

    .line 189
    .line 190
    .line 191
    new-array v1, v1, [B

    .line 192
    .line 193
    fill-array-data v1, :array_3

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->D:I

    .line 207
    .line 208
    :cond_5
    :pswitch_6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    iput-wide v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->g:J

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    .line 221
    .line 222
    iput-object v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->c:Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    .line 223
    .line 224
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 229
    .line 230
    invoke-virtual {v0, v3, v1}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/session/d/ASRBean;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->p:J

    .line 240
    .line 241
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 242
    .line 243
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 244
    .line 245
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->s:I

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 250
    .line 251
    iput v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->q:I

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->o:J

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->n:J

    .line 268
    .line 269
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 270
    .line 271
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 272
    .line 273
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->t:I

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :pswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    .line 282
    .line 283
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 284
    .line 285
    const/16 v1, 0xb

    .line 286
    .line 287
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->u:I

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    iput-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    .line 296
    .line 297
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->a()V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->f()V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v2, 0xa

    .line 308
    .line 309
    iget-object v3, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/session/d/ASRBean;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x14

    .line 315
    .line 316
    new-array v0, v0, [B

    .line 317
    .line 318
    fill-array-data v0, :array_4

    .line 319
    .line 320
    .line 321
    new-array v1, v1, [B

    .line 322
    .line 323
    fill-array-data v1, :array_5

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->release()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/lang/String;

    .line 339
    .line 340
    iput-object v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v1, 0x7

    .line 347
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/session/d/ASRBean;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 358
    .line 359
    if-ne v1, v5, :cond_6

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    goto :goto_1

    .line 363
    :cond_6
    const/4 v1, 0x0

    .line 364
    :goto_1
    iput-boolean v1, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->C:Z

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->e()V

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d:Lcom/vivo/speechsdk/module/api/IParser;

    .line 370
    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 374
    .line 375
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 376
    .line 377
    if-ne v3, v5, :cond_7

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    goto :goto_2

    .line 381
    :cond_7
    const/4 v3, 0x0

    .line 382
    :goto_2
    invoke-interface {v1, v0, v3}, Lcom/vivo/speechsdk/module/api/IParser;->prase(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    iput-object v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->x:Ljava/lang/String;

    .line 389
    .line 390
    :cond_8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 391
    .line 392
    iget-wide v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->k:J

    .line 393
    .line 394
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    cmp-long v3, v1, v6

    .line 397
    .line 398
    if-nez v3, :cond_9

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    iput-wide v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->k:J

    .line 405
    .line 406
    :cond_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 407
    .line 408
    if-ne v0, v5, :cond_a

    .line 409
    .line 410
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 411
    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    iput-wide v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->i:J

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->h:J

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->f:J

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :pswitch_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    iput-wide v0, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->e:J

    .line 445
    .line 446
    :cond_a
    :goto_3
    iget-object v5, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->e:Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;

    .line 447
    .line 448
    if-eqz v5, :cond_c

    .line 449
    .line 450
    iget v6, p1, Landroid/os/Message;->what:I

    .line 451
    .line 452
    iget v7, p1, Landroid/os/Message;->arg1:I

    .line 453
    .line 454
    iget v8, p1, Landroid/os/Message;->arg2:I

    .line 455
    .line 456
    iget-object v9, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object p1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->b:Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 459
    .line 460
    if-nez p1, :cond_b

    .line 461
    .line 462
    const/4 p1, 0x0

    .line 463
    :goto_4
    move-object v10, p1

    .line 464
    goto :goto_5

    .line 465
    :cond_b
    iget-object p1, p1, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :goto_5
    invoke-virtual/range {v5 .. v10}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a(IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 469
    .line 470
    .line 471
    :cond_c
    return v4

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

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
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_0
    .array-data 1
        -0x3ct
        -0x4ft
        -0x59t
        0x20t
        0x71t
        0x56t
        -0x36t
        -0x66t
        -0x36t
        -0x59t
        -0x56t
        0x20t
        0x6et
        0x5ct
        -0x21t
        -0x76t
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
    .line 536
    .line 537
    :array_1
    .array-data 1
        -0x51t
        -0x2ct
        -0x22t
        0x7ft
        0x3t
        0x33t
        -0x45t
        -0x11t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_2
    .array-data 1
        -0x5t
        0xet
        -0x4dt
        -0x34t
        -0x7dt
        -0x5dt
        0x2t
        -0x63t
        -0xdt
        0x3t
        -0x6bt
        -0x4t
        -0x80t
        -0x5ct
        0x4t
        -0x65t
        -0x1ct
        0x1et
        -0x5ct
        -0x6t
        -0x7ct
        -0x53t
    .end array-data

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
    nop

    .line 561
    :array_3
    .array-data 1
        -0x70t
        0x6bt
        -0x36t
        -0x6dt
        -0x10t
        -0x2ct
        0x6bt
        -0x17t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_4
    .array-data 1
        -0xet
        0x2dt
        -0x1dt
        0x65t
        -0x77t
        0x6dt
        -0x48t
        -0x2dt
        -0x1et
        0x31t
        -0x51t
        0x65t
        -0x62t
        0x7bt
        -0x4dt
        -0x79t
        -0x60t
        0x2dt
        -0x1ft
        0x64t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_5
    .array-data 1
        -0x80t
        0x48t
        -0x71t
        0x0t
        -0x18t
        0x1et
        -0x23t
        -0xdt
    .end array-data
.end method

.method public init(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean v1, v0, LU4/c;->c:Z

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/vivo/speechsdk/module/session/f/a;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, v0, LU4/c;->c:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-boolean p2, p2, Lb5/b;->a:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance p2, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;

    .line 38
    .line 39
    iget-object v1, v0, LU4/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, v0, LU4/c;->c:Z

    .line 42
    .line 43
    invoke-direct {p2, v1, v0}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->e:Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->g:Landroid/os/Bundle;

    .line 49
    .line 50
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->e:Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        0x40t
        0x5dt
        -0x25t
        0x1at
        -0x5at
        0x45t
        -0x3bt
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x32t
        0x38t
        -0x49t
        0x7ft
        -0x39t
        0x36t
        -0x60t
        0x34t
    .end array-data
.end method

.method public setSessionListener(Lcom/vivo/speechsdk/module/api/session/SessionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->f:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 2
    .line 3
    return-void
.end method
