.class public Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSService;


# static fields
.field private static final l:Ljava/lang/String;

.field private static final m:I = 0x3e9

.field private static final n:I = 0x7d0

.field private static final o:I = 0xfa0

.field private static final p:I = 0x64

.field private static final q:I = 0x65

.field private static final r:I = 0x66

.field private static final s:I = 0x258

.field private static final t:I = 0x1e

.field private static final u:I = 0x32

.field private static final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private e:Landroid/speech/tts/TextToSpeech;

.field private volatile f:I

.field private g:Ljava/util/concurrent/CountDownLatch;

.field private h:Landroid/os/Bundle;

.field private final i:Landroid/os/Handler;

.field private j:Landroid/speech/tts/UtteranceProgressListener;

.field private k:Landroid/os/Handler$Callback;

.field private va:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->l:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->v:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    new-array v4, v3, [B

    .line 32
    .line 33
    fill-array-data v4, :array_2

    .line 34
    .line 35
    .line 36
    new-array v5, v2, [B

    .line 37
    .line 38
    fill-array-data v5, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-array v5, v3, [B

    .line 46
    .line 47
    fill-array-data v5, :array_4

    .line 48
    .line 49
    .line 50
    new-array v6, v2, [B

    .line 51
    .line 52
    fill-array-data v6, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    new-array v5, v4, [B

    .line 64
    .line 65
    fill-array-data v5, :array_6

    .line 66
    .line 67
    .line 68
    new-array v6, v2, [B

    .line 69
    .line 70
    fill-array-data v6, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-array v6, v3, [B

    .line 78
    .line 79
    fill-array-data v6, :array_8

    .line 80
    .line 81
    .line 82
    new-array v7, v2, [B

    .line 83
    .line 84
    fill-array-data v7, :array_9

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-array v4, v4, [B

    .line 95
    .line 96
    fill-array-data v4, :array_a

    .line 97
    .line 98
    .line 99
    new-array v5, v2, [B

    .line 100
    .line 101
    fill-array-data v5, :array_b

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-array v5, v3, [B

    .line 109
    .line 110
    fill-array-data v5, :array_c

    .line 111
    .line 112
    .line 113
    new-array v6, v2, [B

    .line 114
    .line 115
    fill-array-data v6, :array_d

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    fill-array-data v0, :array_e

    .line 128
    .line 129
    .line 130
    new-array v4, v2, [B

    .line 131
    .line 132
    fill-array-data v4, :array_f

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v4, 0x9

    .line 140
    .line 141
    new-array v4, v4, [B

    .line 142
    .line 143
    fill-array-data v4, :array_10

    .line 144
    .line 145
    .line 146
    new-array v5, v2, [B

    .line 147
    .line 148
    fill-array-data v5, :array_11

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-array v0, v3, [B

    .line 159
    .line 160
    fill-array-data v0, :array_12

    .line 161
    .line 162
    .line 163
    new-array v3, v2, [B

    .line 164
    .line 165
    fill-array-data v3, :array_13

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v3, 0xd

    .line 173
    .line 174
    new-array v3, v3, [B

    .line 175
    .line 176
    fill-array-data v3, :array_14

    .line 177
    .line 178
    .line 179
    new-array v4, v2, [B

    .line 180
    .line 181
    fill-array-data v4, :array_15

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-array v0, v2, [B

    .line 192
    .line 193
    fill-array-data v0, :array_16

    .line 194
    .line 195
    .line 196
    new-array v3, v2, [B

    .line 197
    .line 198
    fill-array-data v3, :array_17

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/16 v3, 0xd

    .line 206
    .line 207
    new-array v3, v3, [B

    .line 208
    .line 209
    fill-array-data v3, :array_18

    .line 210
    .line 211
    .line 212
    new-array v2, v2, [B

    .line 213
    .line 214
    fill-array-data v2, :array_19

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 1
        -0x32t
        0x26t
        0x26t
        0x48t
        -0x2et
        -0x26t
        -0x6ft
        0x20t
        -0x1et
        0x4t
        0x13t
        0x7et
        -0x1bt
        -0x15t
        -0x75t
        0x1et
        -0x9t
        0x1at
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
    :array_1
    .array-data 1
        -0x79t
        0x76t
        0x65t
        0x17t
        -0x7at
        -0x72t
        -0x3et
        0x73t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        -0x75t
        -0x34t
        0x4at
        -0x59t
        0x10t
        -0x38t
        0x20t
        0x7ft
        -0x68t
        -0x29t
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
    nop

    .line 257
    :array_3
    .array-data 1
        -0x3t
        -0x5bt
        0x3ct
        -0x38t
        0x58t
        -0x53t
        0x4ct
        0xft
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        -0x33t
        0x24t
        -0x22t
        -0x23t
        0x39t
        0x7dt
        -0x28t
        -0xbt
        -0x3et
        0x25t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        -0x59t
        0x4bt
        -0x58t
        -0x4ct
        0x66t
        0x4t
        -0x4ft
        -0x7et
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        -0x22t
        0xet
        -0x6ft
        -0x29t
        0x43t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_7
    .array-data 1
        -0x59t
        0x67t
        -0x1at
        -0x4et
        0x2dt
        -0x71t
        0x6et
        -0x7ft
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_8
    .array-data 1
        -0x80t
        0x5dt
        0x4at
        0x37t
        0x3ft
        0x49t
        0x6at
        -0x9t
        -0x71t
        0x5ct
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_9
    .array-data 1
        -0x16t
        0x32t
        0x3ct
        0x5et
        0x60t
        0x30t
        0x3t
        -0x80t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_a
    .array-data 1
        -0x27t
        0x38t
        0x4ct
        0x2dt
        0x37t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    nop

    .line 325
    :array_b
    .array-data 1
        -0x60t
        0x4dt
        0x22t
        0x54t
        0x52t
        -0x76t
        -0x39t
        -0x37t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_c
    .array-data 1
        -0x1ft
        0x21t
        -0x60t
        -0x72t
        0x5ct
        0x3ft
        -0x49t
        0x23t
        -0xet
        0x2bt
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_d
    .array-data 1
        -0x75t
        0x4et
        -0x2at
        -0x19t
        0x3t
        0x46t
        -0x3et
        0x4dt
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_e
    .array-data 1
        -0x2t
        0xet
        -0x3at
        -0x1bt
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_f
    .array-data 1
        -0x79t
        0x67t
        -0x5ft
        -0x80t
        0x55t
        -0xft
        -0x28t
        0x56t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_10
    .array-data 1
        -0x54t
        -0x46t
        -0x11t
        0x6ct
        -0x42t
        -0x1at
        -0x32t
        0x35t
        -0x5dt
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_11
    .array-data 1
        -0x3at
        -0x2bt
        -0x67t
        0x5t
        -0x1ft
        -0x61t
        -0x59t
        0x52t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_12
    .array-data 1
        -0x26t
        0x3ft
        -0x41t
        -0x44t
        -0x50t
        -0x1et
        0x49t
        0x5ct
        -0x31t
        0x32t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_13
    .array-data 1
        -0x5dt
        0x56t
        -0x28t
        -0x27t
        -0x11t
        -0x7ft
        0x21t
        0x35t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_14
    .array-data 1
        0x66t
        -0x40t
        -0x3ft
        0x57t
        -0x78t
        -0x6at
        -0x16t
        0x24t
        0x63t
        -0x3et
        -0x2et
        0x50t
        -0x50t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_15
    .array-data 1
        0xct
        -0x51t
        -0x49t
        0x3et
        -0x29t
        -0x12t
        -0x7dt
        0x45t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_16
    .array-data 1
        -0x39t
        0x33t
        0x5et
        -0xat
        -0xet
        0x70t
        -0x60t
        0x1bt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_17
    .array-data 1
        -0x41t
        0x5at
        0x3ft
        -0x67t
        -0x61t
        0x15t
        -0x32t
        0x7ct
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_18
    .array-data 1
        -0x45t
        0x7dt
        0x28t
        -0x30t
        0x5ct
        0x43t
        0x6dt
        -0x32t
        -0x42t
        0x7ft
        0x3bt
        -0x29t
        0x64t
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
    .line 447
    .line 448
    nop

    .line 449
    :array_19
    .array-data 1
        -0x2ft
        0x12t
        0x5et
        -0x47t
        0x3t
        0x3bt
        0x4t
        -0x51t
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c:I

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->f:I

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;-><init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->j:Landroid/speech/tts/UtteranceProgressListener;

    .line 17
    .line 18
    new-instance v0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;-><init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->k:Landroid/os/Handler$Callback;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->va:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p2, Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->k:Landroid/os/Handler$Callback;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->i:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method private a(I)I
    .locals 3

    .line 2
    const/16 v0, 0x1e

    const/16 v1, 0x3c

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x28

    const/16 v2, 0x50

    if-gt p1, v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x32

    if-gt p1, v0, :cond_2

    const/16 p1, 0x64

    return p1

    :cond_2
    if-gt p1, v1, :cond_3

    const/16 p1, 0x96

    return p1

    :cond_3
    const/16 v0, 0x46

    if-gt p1, v0, :cond_4

    const/16 p1, 0xc8

    return p1

    :cond_4
    if-gt p1, v2, :cond_5

    const/16 p1, 0xfa

    return p1

    :cond_5
    const/16 v0, 0x5a

    if-gt p1, v0, :cond_6

    const/16 p1, 0x12c

    return p1

    :cond_6
    const/16 v0, 0x5f

    if-gt p1, v0, :cond_7

    const/16 p1, 0x15e

    goto :goto_0

    :cond_7
    const/16 p1, 0x258

    :goto_0
    return p1
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c:I

    return p0
.end method

.method private a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->i:Landroid/os/Handler;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->i:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c:I

    const/16 v3, 0x65

    if-ne v1, v3, :cond_0

    .line 6
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    move-result-object v1

    const/4 v3, 0x2

    .line 7
    iput v3, v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 8
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    invoke-interface {v3, v1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    const/16 v3, 0x2713

    invoke-interface {v1, v3, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 10
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    const/16 v3, 0x2717

    invoke-interface {v1, v3, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v1, 0x66

    .line 11
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c:I

    .line 12
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    return-object p0
.end method

.method private b(I)V
    .locals 8

    const/16 v0, 0xe

    const/4 v1, 0x3

    const/16 v2, 0xf

    const/16 v3, 0x8

    .line 2
    iget-object v4, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    if-eqz v4, :cond_0

    .line 3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    new-array v5, v2, [B

    fill-array-data v5, :array_0

    new-array v6, v3, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v7, v3, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v3, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    const/16 v0, 0x271f

    invoke-interface {p1, v0, v4}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x37t
        -0x44t
        0x25t
        0x67t
        -0x73t
        0x15t
        0x57t
        -0x78t
        -0x34t
        -0x44t
        0x3t
        0x4ct
        -0x6ft
        0xbt
        0x55t
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        -0x27t
        0x5ct
        0x38t
        -0x18t
        0x7bt
        0x30t
        -0x1ft
    .end array-data

    :array_2
    .array-data 1
        -0x4et
        0x69t
        0xet
        0x51t
        0x3at
        -0x5ct
        0x37t
    .end array-data

    :array_3
    .array-data 1
        -0x23t
        0xft
        0x68t
        0x3dt
        0x53t
        -0x36t
        0x52t
        -0x19t
    .end array-data

    :array_4
    .array-data 1
        0x1bt
        -0x45t
        -0x14t
        0x0t
        -0x26t
        -0x3ct
        -0x20t
        0x1ct
        0x1et
        -0x45t
        -0x36t
        0x39t
        -0x33t
        -0x3bt
        -0x16t
    .end array-data

    :array_5
    .array-data 1
        0x70t
        -0x22t
        -0x6bt
        0x5ft
        -0x41t
        -0x56t
        -0x79t
        0x75t
    .end array-data

    :array_6
    .array-data 1
        0x16t
        -0x3at
        -0x32t
    .end array-data

    :array_7
    .array-data 1
        0x7ft
        -0x4at
        -0x53t
        0x6ft
        -0x61t
        0x19t
        -0x5at
        -0x6bt
    .end array-data

    :array_8
    .array-data 1
        0xbt
        -0x3bt
        -0x2at
        -0x53t
        0x1ct
        -0x27t
        -0x3at
        0x31t
        0x12t
        -0x1t
        -0x34t
        -0x63t
        0x1dt
        -0x32t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x60t
        -0x60t
        -0x51t
        -0xet
        0x79t
        -0x55t
        -0x4ct
        0x5et
    .end array-data
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->g:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->f:I

    return-void
.end method


# virtual methods
.method public connect()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getSupportSpeakers()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->g:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    new-array v0, p1, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LW4/a;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->va:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v3, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;-><init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    new-array v4, v4, [B

    .line 44
    .line 45
    fill-array-data v4, :array_2

    .line 46
    .line 47
    .line 48
    new-array v5, v1, [B

    .line 49
    .line 50
    fill-array-data v5, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v0, v2, v3, v4}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :try_start_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->g:Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-wide/16 v4, 0xfa0

    .line 68
    .line 69
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    nop

    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    new-array p1, p1, [B

    .line 77
    .line 78
    fill-array-data p1, :array_4

    .line 79
    .line 80
    .line 81
    new-array v3, v1, [B

    .line 82
    .line 83
    fill-array-data v3, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, LW4/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x7537

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x1f

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 113
    .line 114
    return p1

    .line 115
    :cond_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->j:Landroid/speech/tts/UtteranceProgressListener;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->f:I

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    return v0

    .line 127
    :cond_1
    return p1

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        -0x50t
        -0x60t
        -0x7at
        -0x2dt
        0x31t
        -0x51t
        0x48t
        -0x3ft
        -0x48t
        -0x59t
        -0x64t
        -0x79t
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
    :array_1
    .array-data 1
        -0x2ft
        -0x37t
        -0xbt
        -0xdt
        0x45t
        -0x25t
        0x3bt
        -0x1ft
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        -0x57t
        0xbt
        -0x7et
        -0x32t
        0x38t
        0x7dt
        0x67t
        0x73t
        -0x1ct
        0x5t
        -0x7at
        -0x6dt
        0x2bt
        0x66t
        0x67t
        0x75t
        -0x57t
        0x1t
    .end array-data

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
    nop

    .line 161
    :array_3
    .array-data 1
        -0x36t
        0x64t
        -0x11t
        -0x20t
        0x4et
        0x14t
        0x11t
        0x1ct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        -0x80t
        0x48t
        0x6at
        0x24t
        -0x2et
        0x6dt
        -0x69t
        -0x1at
        -0x78t
        0x4ft
        0x70t
        0x70t
    .end array-data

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
    :array_5
    .array-data 1
        -0x1ft
        0x21t
        0x19t
        0x4t
        -0x5at
        0x19t
        -0x1ct
        -0x3at
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_6
    .array-data 1
        0x37t
        -0x4dt
        -0x28t
        -0x6at
        0x3bt
        -0x5bt
        -0x5t
        0x57t
        0x30t
        -0x5at
        -0x3bt
        -0x79t
        0x78t
        -0x47t
        -0x4ct
        0x1et
        0x2dt
        -0x41t
        -0x2ct
        -0x3et
        0x6ft
        -0x48t
        -0x7t
        0x12t
        0x2ct
        -0x5dt
        -0x2ct
        -0x3et
        0x3at
        -0x10t
        -0x4bt
    .end array-data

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
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_7
    .array-data 1
        0x43t
        -0x2at
        -0x60t
        -0x1et
        0x1bt
        -0x2ft
        -0x6ct
        0x77t
    .end array-data
.end method

.method public isSpeaking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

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

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public declared-synchronized start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v3, 0xb

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x5

    .line 13
    const/16 v9, 0x9

    .line 14
    .line 15
    const/16 v10, 0xf

    .line 16
    .line 17
    const/16 v11, 0x8

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget v12, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v12, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const v0, 0x9c42

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    move-object/from16 v12, p2

    .line 30
    .line 31
    :try_start_1
    iput-object v12, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 32
    .line 33
    new-array v12, v11, [B

    .line 34
    .line 35
    fill-array-data v12, :array_0

    .line 36
    .line 37
    .line 38
    new-array v13, v11, [B

    .line 39
    .line 40
    fill-array-data v13, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iput-object v12, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 54
    .line 55
    if-eqz v13, :cond_8

    .line 56
    .line 57
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-nez v12, :cond_8

    .line 62
    .line 63
    const/16 v12, 0xe

    .line 64
    .line 65
    new-array v12, v12, [B

    .line 66
    .line 67
    fill-array-data v12, :array_2

    .line 68
    .line 69
    .line 70
    new-array v13, v11, [B

    .line 71
    .line 72
    fill-array-data v13, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    new-array v13, v10, [B

    .line 84
    .line 85
    fill-array-data v13, :array_4

    .line 86
    .line 87
    .line 88
    new-array v14, v11, [B

    .line 89
    .line 90
    fill-array-data v14, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v0, v13, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    new-array v14, v10, [B

    .line 102
    .line 103
    fill-array-data v14, :array_6

    .line 104
    .line 105
    .line 106
    new-array v15, v11, [B

    .line 107
    .line 108
    fill-array-data v15, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v0, v14, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    new-array v15, v10, [B

    .line 120
    .line 121
    fill-array-data v15, :array_8

    .line 122
    .line 123
    .line 124
    new-array v2, v11, [B

    .line 125
    .line 126
    fill-array-data v2, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v15, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    new-array v2, v10, [B

    .line 140
    .line 141
    fill-array-data v2, :array_a

    .line 142
    .line 143
    .line 144
    new-array v15, v11, [B

    .line 145
    .line 146
    fill-array-data v15, :array_b

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_1
    new-array v2, v3, [B

    .line 162
    .line 163
    fill-array-data v2, :array_c

    .line 164
    .line 165
    .line 166
    new-array v15, v11, [B

    .line 167
    .line 168
    fill-array-data v15, :array_d

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-array v15, v5, [B

    .line 176
    .line 177
    fill-array-data v15, :array_e

    .line 178
    .line 179
    .line 180
    new-array v5, v11, [B

    .line 181
    .line 182
    fill-array-data v5, :array_f

    .line 183
    .line 184
    .line 185
    invoke-static {v15, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v5, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->v:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_2

    .line 206
    .line 207
    move-object v2, v5

    .line 208
    :cond_2
    :goto_0
    new-array v5, v9, [B

    .line 209
    .line 210
    fill-array-data v5, :array_10

    .line 211
    .line 212
    .line 213
    new-array v15, v11, [B

    .line 214
    .line 215
    fill-array-data v15, :array_11

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    new-array v9, v9, [B

    .line 227
    .line 228
    fill-array-data v9, :array_12

    .line 229
    .line 230
    .line 231
    new-array v15, v11, [B

    .line 232
    .line 233
    fill-array-data v15, :array_13

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v0, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    new-array v15, v4, [B

    .line 245
    .line 246
    fill-array-data v15, :array_14

    .line 247
    .line 248
    .line 249
    new-array v10, v11, [B

    .line 250
    .line 251
    fill-array-data v10, :array_15

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v15, 0x32

    .line 259
    .line 260
    invoke-virtual {v0, v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    new-instance v10, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 267
    .line 268
    .line 269
    const/16 v15, 0x64

    .line 270
    .line 271
    if-eqz v13, :cond_3

    .line 272
    .line 273
    new-array v13, v7, [B

    .line 274
    .line 275
    aput-byte v15, v13, v6

    .line 276
    .line 277
    new-array v15, v11, [B

    .line 278
    .line 279
    fill-array-data v15, :array_16

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    goto :goto_1

    .line 287
    :cond_3
    new-array v13, v7, [B

    .line 288
    .line 289
    const/16 v15, -0x77

    .line 290
    .line 291
    aput-byte v15, v13, v6

    .line 292
    .line 293
    new-array v15, v11, [B

    .line 294
    .line 295
    fill-array-data v15, :array_17

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    :goto_1
    new-array v3, v3, [B

    .line 303
    .line 304
    fill-array-data v3, :array_18

    .line 305
    .line 306
    .line 307
    new-array v15, v11, [B

    .line 308
    .line 309
    fill-array-data v15, :array_19

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v10, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-array v3, v4, [B

    .line 320
    .line 321
    fill-array-data v3, :array_1a

    .line 322
    .line 323
    .line 324
    new-array v4, v11, [B

    .line 325
    .line 326
    fill-array-data v4, :array_1b

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v10, v3, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x7

    .line 337
    new-array v3, v3, [B

    .line 338
    .line 339
    fill-array-data v3, :array_1c

    .line 340
    .line 341
    .line 342
    new-array v4, v11, [B

    .line 343
    .line 344
    fill-array-data v4, :array_1d

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v2, v8, [B

    .line 355
    .line 356
    fill-array-data v2, :array_1e

    .line 357
    .line 358
    .line 359
    new-array v3, v11, [B

    .line 360
    .line 361
    fill-array-data v3, :array_1f

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v1, v5}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a(I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x4

    .line 376
    new-array v3, v2, [B

    .line 377
    .line 378
    fill-array-data v3, :array_20

    .line 379
    .line 380
    .line 381
    new-array v2, v11, [B

    .line 382
    .line 383
    fill-array-data v2, :array_21

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v9}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    if-ltz v0, :cond_4

    .line 398
    .line 399
    move v15, v0

    .line 400
    const/16 v0, 0x64

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_4
    const/16 v0, 0x64

    .line 404
    .line 405
    const/16 v15, 0x32

    .line 406
    .line 407
    :goto_2
    if-le v15, v0, :cond_5

    .line 408
    .line 409
    const/16 v0, 0xf

    .line 410
    .line 411
    const/16 v15, 0x64

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_5
    const/16 v0, 0xf

    .line 415
    .line 416
    :goto_3
    new-array v2, v0, [B

    .line 417
    .line 418
    fill-array-data v2, :array_22

    .line 419
    .line 420
    .line 421
    new-array v0, v11, [B

    .line 422
    .line 423
    fill-array-data v0, :array_23

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v10, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x11

    .line 434
    .line 435
    new-array v0, v0, [B

    .line 436
    .line 437
    fill-array-data v0, :array_24

    .line 438
    .line 439
    .line 440
    new-array v2, v11, [B

    .line 441
    .line 442
    fill-array-data v2, :array_25

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v2, 0x4

    .line 450
    new-array v2, v2, [B

    .line 451
    .line 452
    fill-array-data v2, :array_26

    .line 453
    .line 454
    .line 455
    new-array v3, v11, [B

    .line 456
    .line 457
    fill-array-data v3, :array_27

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->l:Ljava/lang/String;

    .line 468
    .line 469
    const/16 v2, 0x15

    .line 470
    .line 471
    new-array v2, v2, [B

    .line 472
    .line 473
    fill-array-data v2, :array_28

    .line 474
    .line 475
    .line 476
    new-array v3, v11, [B

    .line 477
    .line 478
    fill-array-data v3, :array_29

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 490
    .line 491
    iget-object v3, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2, v3, v6, v10, v12}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_7

    .line 498
    .line 499
    const/16 v3, 0xd

    .line 500
    .line 501
    new-array v3, v3, [B

    .line 502
    .line 503
    fill-array-data v3, :array_2a

    .line 504
    .line 505
    .line 506
    new-array v4, v11, [B

    .line 507
    .line 508
    fill-array-data v4, :array_2b

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v4, 0xf

    .line 520
    .line 521
    new-array v4, v4, [B

    .line 522
    .line 523
    fill-array-data v4, :array_2c

    .line 524
    .line 525
    .line 526
    new-array v5, v11, [B

    .line 527
    .line 528
    fill-array-data v5, :array_2d

    .line 529
    .line 530
    .line 531
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const/4 v5, 0x3

    .line 536
    new-array v5, v5, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v3, v5, v6

    .line 539
    .line 540
    aput-object v2, v5, v7

    .line 541
    .line 542
    const/4 v2, 0x2

    .line 543
    aput-object v4, v5, v2

    .line 544
    .line 545
    invoke-static {v5}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v0, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->h:Landroid/os/Bundle;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->init(Landroid/os/Bundle;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_6

    .line 559
    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const/16 v4, 0x1a

    .line 566
    .line 567
    new-array v4, v4, [B

    .line 568
    .line 569
    fill-array-data v4, :array_2e

    .line 570
    .line 571
    .line 572
    new-array v5, v11, [B

    .line 573
    .line 574
    fill-array-data v5, :array_2f

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v0, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const v2, 0x9c41

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_6
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 599
    .line 600
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0, v2, v6, v10, v12}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/16 v0, 0xc

    .line 607
    .line 608
    new-array v0, v0, [B

    .line 609
    .line 610
    fill-array-data v0, :array_30

    .line 611
    .line 612
    .line 613
    new-array v3, v11, [B

    .line 614
    .line 615
    fill-array-data v3, :array_31

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    :cond_7
    :goto_4
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 622
    .line 623
    .line 624
    monitor-exit p0

    .line 625
    return v2

    .line 626
    :cond_8
    monitor-exit p0

    .line 627
    const v0, 0x9c68

    .line 628
    .line 629
    .line 630
    return v0

    .line 631
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    throw v0

    .line 633
    :array_0
    .array-data 1
        0x14t
        -0xct
        -0x43t
        -0x47t
        0x26t
        -0x52t
        0x6et
        0x9t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_1
    .array-data 1
        0x7ft
        -0x6ft
        -0x3ct
        -0x1at
        0x52t
        -0x35t
        0x16t
        0x7dt
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_2
    .array-data 1
        0x54t
        -0x6et
        0x60t
        -0x12t
        0x36t
        0x4dt
        0x78t
        0x36t
        0x5at
        -0x7ct
        0x6dt
        -0x12t
        0x2dt
        0x4ct
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    nop

    .line 661
    :array_3
    .array-data 1
        0x3ft
        -0x9t
        0x19t
        -0x4ft
        0x44t
        0x28t
        0x9t
        0x43t
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_4
    .array-data 1
        -0x2dt
        -0x8t
        -0x52t
        0x58t
        0x3bt
        0x5bt
        -0x38t
        -0x57t
        -0x29t
        -0x3et
        -0x4ft
        0x68t
        0x39t
        0x5bt
        -0x21t
    .end array-data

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
    :array_5
    .array-data 1
        -0x48t
        -0x63t
        -0x29t
        0x7t
        0x5at
        0x2et
        -0x54t
        -0x40t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_6
    .array-data 1
        -0x61t
        0x79t
        -0x4dt
        0x38t
        -0x74t
        0x5ct
        0x58t
        -0x31t
        -0x55t
        0x6ft
        -0x42t
        0x15t
        -0x67t
        0x51t
        0x54t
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
    :array_7
    .array-data 1
        -0xct
        0x1ct
        -0x36t
        0x67t
        -0x4t
        0x30t
        0x39t
        -0x4at
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_8
    .array-data 1
        0x67t
        -0x3ft
        0xat
        -0x15t
        -0x4ct
        0x6at
        0x14t
        0x7at
        0x7ft
        -0x2ct
        0x16t
        -0x2bt
        -0x4at
        0x7ft
        0x5t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_9
    .array-data 1
        0xct
        -0x5ct
        0x73t
        -0x4ct
        -0x23t
        0x1at
        0x77t
        0x25t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_a
    .array-data 1
        0x73t
        0x1et
        -0x76t
        -0x70t
        -0x26t
        0x29t
        0x25t
        0x71t
        0x6bt
        0xbt
        -0x6at
        -0x52t
        -0x28t
        0x3ct
        0x34t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_b
    .array-data 1
        0x18t
        0x7bt
        -0xdt
        -0x31t
        -0x4dt
        0x59t
        0x46t
        0x2et
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_c
    .array-data 1
        0x62t
        0x7bt
        0x7et
        0x59t
        0x41t
        -0x9t
        -0x63t
        -0x31t
        0x62t
        0x7bt
        0x75t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_d
    .array-data 1
        0x9t
        0x1et
        0x7t
        0x6t
        0x32t
        -0x79t
        -0x8t
        -0x52t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_e
    .array-data 1
        -0x18t
        0x27t
        -0x6at
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_f
    .array-data 1
        -0x52t
        0x17t
        -0x52t
        0x67t
        -0x5ft
        -0x70t
        -0xet
        0x11t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_10
    .array-data 1
        0x6t
        0x6et
        -0x2dt
        -0x33t
        0x26t
        0x41t
        -0xct
        -0xbt
        0x5t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    nop

    .line 791
    :array_11
    .array-data 1
        0x6dt
        0xbt
        -0x56t
        -0x6et
        0x56t
        0x28t
        -0x80t
        -0x6at
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_12
    .array-data 1
        -0x8t
        0x2at
        -0x71t
        -0x68t
        0x49t
        0x46t
        -0x6at
        0x6at
        -0x9t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :array_13
    .array-data 1
        -0x6dt
        0x4ft
        -0xat
        -0x39t
        0x3at
        0x36t
        -0xdt
        0xft
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_14
    .array-data 1
        -0x67t
        0x53t
        0x42t
        0x3at
        -0x1ct
        0x70t
        0x11t
        -0x3ct
        -0x61t
        0x53t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    nop

    .line 827
    :array_15
    .array-data 1
        -0xet
        0x36t
        0x3bt
        0x65t
        -0x6et
        0x1ft
        0x7dt
        -0x4ft
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_16
    .array-data 1
        0x55t
        0xet
        -0xet
        -0x7ct
        0xbt
        0x38t
        0x4dt
        0x4et
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_17
    .array-data 1
        -0x47t
        -0x2bt
        -0xft
        0x29t
        0x7dt
        -0x55t
        0x68t
        0xdt
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_18
    .array-data 1
        0x4ft
        -0x2t
        0x75t
        0x70t
        -0x49t
        0x44t
        0xdt
        -0x51t
        0x4dt
        -0x2t
        0x62t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_19
    .array-data 1
        0x2et
        -0x75t
        0x11t
        0x19t
        -0x28t
        0x1bt
        0x6bt
        -0x40t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_1a
    .array-data 1
        0x0t
        -0x4ct
        -0x10t
        -0x25t
        -0x23t
        0x2bt
        -0x7at
        -0x2at
        0x3t
        -0x5bt
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_1b
    .array-data 1
        0x73t
        -0x40t
        -0x7et
        -0x42t
        -0x44t
        0x46t
        -0x2et
        -0x51t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_1c
    .array-data 1
        0x7ct
        0x1dt
        0x5t
        -0x6t
        0x1dt
        0x41t
        0x36t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_1d
    .array-data 1
        0xft
        0x6dt
        0x60t
        -0x65t
        0x76t
        0x24t
        0x44t
        -0x32t
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_1e
    .array-data 1
        -0x3ft
        -0x50t
        0x75t
        -0x2et
        -0x54t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    nop

    .line 911
    :array_1f
    .array-data 1
        -0x4ft
        -0x27t
        0x1t
        -0x4ft
        -0x3ct
        -0x53t
        -0x44t
        -0x79t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_20
    .array-data 1
        0x64t
        0x50t
        -0x4bt
        0x2et
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_21
    .array-data 1
        0x16t
        0x31t
        -0x3ft
        0x4bt
        -0x1bt
        -0xft
        0x12t
        -0xdt
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_22
    .array-data 1
        -0x51t
        -0x21t
        0x7et
        -0x62t
        0x1bt
        -0x26t
        -0xdt
        -0x7ct
        -0x51t
        -0x10t
        0x7ft
        -0x7at
        0x6t
        -0x2et
        -0x1bt
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_23
    .array-data 1
        -0x24t
        -0x5at
        0x10t
        -0x16t
        0x73t
        -0x41t
        -0x80t
        -0x13t
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_24
    .array-data 1
        0xft
        0x2t
        0x43t
        0x47t
        0x5t
        0x48t
        0xft
        -0x63t
        0x6t
        0x1et
        0x72t
        0x56t
        0x3t
        0x4at
        0x15t
        -0x66t
        0x19t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    nop

    .line 967
    :array_25
    .array-data 1
        0x7ct
        0x7bt
        0x2dt
        0x33t
        0x6dt
        0x2dt
        0x7ct
        -0xct
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_26
    .array-data 1
        0x21t
        -0x23t
        -0x7dt
        0x3ct
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_27
    .array-data 1
        0x57t
        -0x4ct
        -0xbt
        0x53t
        0x3at
        0x3bt
        -0x5t
        0x5ft
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_28
    .array-data 1
        0x4at
        0x6dt
        0xct
        -0x45t
        0x5dt
        -0x58t
        -0x20t
        0x45t
        0x57t
        0x7dt
        0x1t
        -0x54t
        0x7at
        -0x8t
        -0x19t
        0x55t
        0x5at
        0x71t
        0x4dt
        -0xct
        0x9t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    nop

    .line 1005
    :array_29
    .array-data 1
        0x39t
        0x19t
        0x6dt
        -0x37t
        0x29t
        -0x78t
        -0x7et
        0x30t
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_2a
    .array-data 1
        0x10t
        -0x77t
        -0x70t
        0x5ft
        0x3ft
        0x27t
        0x5t
        0x77t
        0xat
        -0x6ft
        -0x6ct
        0x49t
        0x6bt
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    nop

    .line 1025
    :array_2b
    .array-data 1
        0x63t
        -0x3t
        -0xft
        0x2dt
        0x4bt
        0x7t
        0x63t
        0x16t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_2c
    .array-data 1
        0x4t
        0x73t
        -0x4ct
        0x26t
        -0x1ft
        0x5ct
        0x8t
        -0x16t
        0x45t
        0x68t
        -0x5et
        0x6ft
        -0x5t
        0x41t
        0xft
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_2d
    .array-data 1
        0x24t
        0x1t
        -0x2ft
        0x4ft
        -0x71t
        0x35t
        0x7ct
        -0x36t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_2e
    .array-data 1
        -0x38t
        -0x5dt
        0x16t
        0x38t
        -0x57t
        0x41t
        -0xbt
        0x77t
        -0x2dt
        -0x4bt
        0x5ft
        0x22t
        -0x4ct
        0x46t
        -0xbt
        0x70t
        -0x25t
        -0x51t
        0x13t
        0x33t
        -0x5ct
        0x15t
        -0xct
        0x37t
        -0x65t
        -0x1at
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    nop

    .line 1071
    :array_2f
    .array-data 1
        -0x46t
        -0x3at
        0x7ft
        0x56t
        -0x40t
        0x35t
        -0x2bt
        0x16t
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_30
    .array-data 1
        0x76t
        0x37t
        0x1ct
        0x2bt
        0x20t
        0x6bt
        0x3et
        0x24t
        0x25t
        0x73t
        0x4et
        0x7bt
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :array_31
    .array-data 1
        0x4t
        0x52t
        0x6ft
        0x5bt
        0x45t
        0xat
        0x55t
        0x4t
    .end array-data
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public uploadText(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
