.class public Lcom/vivo/speechsdk/common/module/ModuleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;,
        Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleName;
    }
.end annotation


# static fields
.field private static final MODULE:Ljava/lang/String;

.field private static final MODULES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final MODULE_ASRIPC:Ljava/lang/String;

.field public static final MODULE_ASR_OFFLINE:Ljava/lang/String;

.field public static final MODULE_ASR_ONLINE:Ljava/lang/String;

.field public static final MODULE_LASR:Ljava/lang/String;

.field public static final MODULE_MIXER:Ljava/lang/String;

.field public static final MODULE_NET:Ljava/lang/String;

.field public static final MODULE_NLU:Ljava/lang/String;

.field public static final MODULE_OPUS:Ljava/lang/String;

.field private static final MODULE_PKG:Ljava/lang/String;

.field public static final MODULE_PLAYER:Ljava/lang/String;

.field public static final MODULE_RECORD:Ljava/lang/String;

.field public static final MODULE_SEC:Ljava/lang/String;

.field public static final MODULE_SESSION:Ljava/lang/String;

.field public static final MODULE_SPEEX:Ljava/lang/String;

.field public static final MODULE_TRACKER:Ljava/lang/String;

.field public static final MODULE_TTS_IPC:Ljava/lang/String;

.field public static final MODULE_TTS_MIXER:Ljava/lang/String;

.field public static final MODULE_TTS_OFFLINE:Ljava/lang/String;

.field public static final MODULE_TTS_ONLINE:Ljava/lang/String;

.field public static final MODULE_VAD:Ljava/lang/String;

.field public static final MODULE_VOLUME:Ljava/lang/String;

.field public static final MODULE_YM:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static volatile sInstance:Lcom/vivo/speechsdk/common/module/ModuleManager;


# instance fields
.field private mSpeechContext:LU4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE:Ljava/lang/String;

    .line 21
    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v3, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_ASRIPC:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    fill-array-data v4, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_ASR_OFFLINE:Ljava/lang/String;

    .line 55
    .line 56
    new-array v1, v2, [B

    .line 57
    .line 58
    fill-array-data v1, :array_6

    .line 59
    .line 60
    .line 61
    new-array v4, v3, [B

    .line 62
    .line 63
    fill-array-data v4, :array_7

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_ASR_ONLINE:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    const/4 v4, 0x4

    .line 74
    new-array v4, v4, [B

    .line 75
    .line 76
    fill-array-data v4, :array_8

    .line 77
    .line 78
    .line 79
    new-array v5, v3, [B

    .line 80
    .line 81
    fill-array-data v5, :array_9

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_LASR:Ljava/lang/String;

    .line 89
    .line 90
    new-array v4, v3, [B

    .line 91
    .line 92
    fill-array-data v4, :array_a

    .line 93
    .line 94
    .line 95
    new-array v5, v3, [B

    .line 96
    .line 97
    fill-array-data v5, :array_b

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_MIXER:Ljava/lang/String;

    .line 105
    .line 106
    new-array v4, v1, [B

    .line 107
    .line 108
    fill-array-data v4, :array_c

    .line 109
    .line 110
    .line 111
    new-array v5, v3, [B

    .line 112
    .line 113
    fill-array-data v5, :array_d

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_NET:Ljava/lang/String;

    .line 121
    .line 122
    new-array v4, v1, [B

    .line 123
    .line 124
    fill-array-data v4, :array_e

    .line 125
    .line 126
    .line 127
    new-array v5, v3, [B

    .line 128
    .line 129
    fill-array-data v5, :array_f

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_NLU:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v4, 0x4

    .line 139
    new-array v4, v4, [B

    .line 140
    .line 141
    fill-array-data v4, :array_10

    .line 142
    .line 143
    .line 144
    new-array v5, v3, [B

    .line 145
    .line 146
    fill-array-data v5, :array_11

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_OPUS:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v4, 0x1a

    .line 156
    .line 157
    new-array v4, v4, [B

    .line 158
    .line 159
    fill-array-data v4, :array_12

    .line 160
    .line 161
    .line 162
    new-array v5, v3, [B

    .line 163
    .line 164
    fill-array-data v5, :array_13

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_PKG:Ljava/lang/String;

    .line 172
    .line 173
    new-array v4, v0, [B

    .line 174
    .line 175
    fill-array-data v4, :array_14

    .line 176
    .line 177
    .line 178
    new-array v5, v3, [B

    .line 179
    .line 180
    fill-array-data v5, :array_15

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_PLAYER:Ljava/lang/String;

    .line 188
    .line 189
    new-array v4, v0, [B

    .line 190
    .line 191
    fill-array-data v4, :array_16

    .line 192
    .line 193
    .line 194
    new-array v5, v3, [B

    .line 195
    .line 196
    fill-array-data v5, :array_17

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_RECORD:Ljava/lang/String;

    .line 204
    .line 205
    new-array v4, v3, [B

    .line 206
    .line 207
    fill-array-data v4, :array_18

    .line 208
    .line 209
    .line 210
    new-array v5, v3, [B

    .line 211
    .line 212
    fill-array-data v5, :array_19

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_SEC:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    new-array v4, v4, [B

    .line 223
    .line 224
    fill-array-data v4, :array_1a

    .line 225
    .line 226
    .line 227
    new-array v5, v3, [B

    .line 228
    .line 229
    fill-array-data v5, :array_1b

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_SESSION:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v4, 0x5

    .line 239
    new-array v4, v4, [B

    .line 240
    .line 241
    fill-array-data v4, :array_1c

    .line 242
    .line 243
    .line 244
    new-array v5, v3, [B

    .line 245
    .line 246
    fill-array-data v5, :array_1d

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_SPEEX:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v4, 0x7

    .line 256
    new-array v4, v4, [B

    .line 257
    .line 258
    fill-array-data v4, :array_1e

    .line 259
    .line 260
    .line 261
    new-array v5, v3, [B

    .line 262
    .line 263
    fill-array-data v5, :array_1f

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_TRACKER:Ljava/lang/String;

    .line 271
    .line 272
    new-array v4, v0, [B

    .line 273
    .line 274
    fill-array-data v4, :array_20

    .line 275
    .line 276
    .line 277
    new-array v5, v3, [B

    .line 278
    .line 279
    fill-array-data v5, :array_21

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_TTS_IPC:Ljava/lang/String;

    .line 287
    .line 288
    new-array v4, v3, [B

    .line 289
    .line 290
    fill-array-data v4, :array_22

    .line 291
    .line 292
    .line 293
    new-array v5, v3, [B

    .line 294
    .line 295
    fill-array-data v5, :array_23

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_TTS_MIXER:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v4, 0xa

    .line 305
    .line 306
    new-array v4, v4, [B

    .line 307
    .line 308
    fill-array-data v4, :array_24

    .line 309
    .line 310
    .line 311
    new-array v5, v3, [B

    .line 312
    .line 313
    fill-array-data v5, :array_25

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sput-object v4, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_TTS_OFFLINE:Ljava/lang/String;

    .line 321
    .line 322
    new-array v2, v2, [B

    .line 323
    .line 324
    fill-array-data v2, :array_26

    .line 325
    .line 326
    .line 327
    new-array v4, v3, [B

    .line 328
    .line 329
    fill-array-data v4, :array_27

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sput-object v2, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_TTS_ONLINE:Ljava/lang/String;

    .line 337
    .line 338
    new-array v1, v1, [B

    .line 339
    .line 340
    fill-array-data v1, :array_28

    .line 341
    .line 342
    .line 343
    new-array v2, v3, [B

    .line 344
    .line 345
    fill-array-data v2, :array_29

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_VAD:Ljava/lang/String;

    .line 353
    .line 354
    new-array v0, v0, [B

    .line 355
    .line 356
    fill-array-data v0, :array_2a

    .line 357
    .line 358
    .line 359
    new-array v1, v3, [B

    .line 360
    .line 361
    fill-array-data v1, :array_2b

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sput-object v0, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_VOLUME:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v0, 0x2

    .line 371
    new-array v0, v0, [B

    .line 372
    .line 373
    fill-array-data v0, :array_2c

    .line 374
    .line 375
    .line 376
    new-array v1, v3, [B

    .line 377
    .line 378
    fill-array-data v1, :array_2d

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_YM:Ljava/lang/String;

    .line 386
    .line 387
    const/16 v0, 0xd

    .line 388
    .line 389
    new-array v0, v0, [B

    .line 390
    .line 391
    fill-array-data v0, :array_2e

    .line 392
    .line 393
    .line 394
    new-array v1, v3, [B

    .line 395
    .line 396
    fill-array-data v1, :array_2f

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lcom/vivo/speechsdk/common/module/ModuleManager;->TAG:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 406
    .line 407
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    sput-object v0, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULES:Ljava/util/Map;

    .line 411
    .line 412
    return-void

    .line 413
    :array_0
    .array-data 1
        -0x2ft
        -0xet
        0x6dt
        0x26t
        0x26t
        -0x50t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_1
    .array-data 1
        -0x64t
        -0x63t
        0x9t
        0x53t
        0x4at
        -0x2bt
        0x46t
        -0x32t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
    .array-data 1
        0x64t
        -0xet
        -0xet
        -0x5t
        -0x36t
        0x9t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    nop

    .line 437
    :array_3
    .array-data 1
        0x25t
        -0x5ft
        -0x60t
        -0x4et
        -0x46t
        0x6at
        0x71t
        -0x1bt
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_4
    .array-data 1
        0x6t
        0x4at
        -0x36t
        -0x4at
        -0x28t
        -0x7at
        0x2at
        -0x42t
        0x29t
        0x7ct
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    nop

    .line 455
    :array_5
    .array-data 1
        0x47t
        0x19t
        -0x68t
        -0x7t
        -0x42t
        -0x20t
        0x46t
        -0x29t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_6
    .array-data 1
        -0x64t
        -0x18t
        -0x67t
        0x6ct
        -0x1at
        -0x40t
        0x53t
        0x4et
        -0x48t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_7
    .array-data 1
        -0x23t
        -0x45t
        -0x35t
        0x23t
        -0x78t
        -0x54t
        0x3at
        0x20t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_8
    .array-data 1
        -0x19t
        0x1at
        0x3t
        0x7dt
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_9
    .array-data 1
        -0x55t
        0x5bt
        0x50t
        0x2ft
        -0x44t
        0xft
        -0x5ct
        -0x17t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_a
    .array-data 1
        0x34t
        0x7et
        0x3ft
        -0x79t
        0x42t
        0x1dt
        0x71t
        -0x34t
    .end array-data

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
        0x75t
        0x2dt
        0x6dt
        -0x36t
        0x2bt
        0x65t
        0x14t
        -0x42t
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
        -0x76t
        -0x7t
        0x22t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_d
    .array-data 1
        -0x3ct
        -0x64t
        0x56t
        0x4t
        0x1dt
        -0x4dt
        -0x55t
        0x5dt
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_e
    .array-data 1
        0x64t
        -0x2at
        0x2dt
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_f
    .array-data 1
        0x2at
        -0x46t
        0x58t
        -0x38t
        -0x7bt
        0x6ft
        -0x80t
        0x3et
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_10
    .array-data 1
        0x50t
        0x63t
        -0x39t
        -0x53t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_11
    .array-data 1
        0x1ft
        0x13t
        -0x4et
        -0x22t
        -0x6bt
        0x58t
        0x9t
        0x49t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_12
    .array-data 1
        -0x2ft
        -0x60t
        -0x67t
        0x6ft
        -0x5t
        0x6ft
        0x43t
        0x74t
        -0x64t
        -0x44t
        -0x7ct
        0x24t
        -0x18t
        0x65t
        0x5dt
        0x68t
        -0x2at
        -0x5ct
        -0x26t
        0x2ct
        -0x1et
        0x62t
        0x40t
        0x77t
        -0x29t
        -0x1ft
    .end array-data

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
    .line 567
    .line 568
    .line 569
    .line 570
    nop

    .line 571
    :array_13
    .array-data 1
        -0x4et
        -0x31t
        -0xct
        0x41t
        -0x73t
        0x6t
        0x35t
        0x1bt
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_14
    .array-data 1
        -0x13t
        0x0t
        -0x43t
        -0x53t
        -0x3bt
        -0x6ft
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_15
    .array-data 1
        -0x43t
        0x6ct
        -0x24t
        -0x2ct
        -0x60t
        -0x1dt
        0x43t
        -0x22t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_16
    .array-data 1
        -0x4ft
        0x68t
        -0x61t
        -0x3at
        -0x3at
        0x5bt
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    nop

    .line 603
    :array_17
    .array-data 1
        -0x1dt
        0xdt
        -0x4t
        -0x57t
        -0x4ct
        0x3ft
        -0x20t
        -0x25t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_18
    .array-data 1
        0x41t
        0x6ct
        0x11t
        0x34t
        0x4bt
        0x28t
        -0x3dt
        0x27t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_19
    .array-data 1
        0x12t
        0x9t
        0x72t
        0x41t
        0x39t
        0x41t
        -0x49t
        0x5et
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_1a
    .array-data 1
        0x67t
        0x6at
        0x35t
        -0x64t
        0x3bt
        -0xet
        -0x66t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_1b
    .array-data 1
        0x34t
        0xft
        0x46t
        -0x11t
        0x52t
        -0x63t
        -0xct
        -0x70t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_1c
    .array-data 1
        -0x4et
        0xft
        -0x29t
        0x46t
        0x2t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    nop

    .line 651
    :array_1d
    .array-data 1
        -0x1ft
        0x7ft
        -0x4et
        0x23t
        0x7at
        0x54t
        0x3ft
        0x20t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_1e
    .array-data 1
        -0x9t
        -0x4t
        0x16t
        0xct
        0x4ct
        0x6t
        0x7at
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_1f
    .array-data 1
        -0x5dt
        -0x72t
        0x77t
        0x6ft
        0x27t
        0x63t
        0x8t
        0x16t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_20
    .array-data 1
        -0x33t
        -0x2ft
        -0x47t
        -0x55t
        0x2et
        -0x5et
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    nop

    .line 683
    :array_21
    .array-data 1
        -0x67t
        -0x7bt
        -0x16t
        -0x1et
        0x5et
        -0x3ft
        -0x3et
        0x26t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_22
    .array-data 1
        0x2bt
        0x6bt
        0x47t
        -0x66t
        0x47t
        -0x6bt
        -0x2ct
        0x37t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_23
    .array-data 1
        0x7ft
        0x3ft
        0x14t
        -0x29t
        0x2et
        -0x13t
        -0x4ft
        0x45t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_24
    .array-data 1
        -0x3at
        -0x48t
        0x6t
        -0x49t
        0x64t
        -0x7ft
        0x0t
        -0x18t
        -0x4t
        -0x77t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    nop

    .line 717
    :array_25
    .array-data 1
        -0x6et
        -0x14t
        0x55t
        -0x8t
        0x2t
        -0x19t
        0x6ct
        -0x7ft
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_26
    .array-data 1
        -0x51t
        -0x68t
        -0x8t
        -0x26t
        -0x34t
        -0x51t
        0x1t
        -0x5ct
        -0x62t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    nop

    .line 735
    :array_27
    .array-data 1
        -0x5t
        -0x34t
        -0x55t
        -0x6bt
        -0x5et
        -0x3dt
        0x68t
        -0x36t
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_28
    .array-data 1
        -0x3at
        -0x13t
        -0x59t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_29
    .array-data 1
        -0x70t
        -0x74t
        -0x3dt
        0x58t
        0x17t
        0x76t
        -0x78t
        0x36t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_2a
    .array-data 1
        0x66t
        -0x2at
        -0x3bt
        -0x42t
        0x6dt
        0x22t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    nop

    .line 765
    :array_2b
    .array-data 1
        0x30t
        -0x47t
        -0x57t
        -0x35t
        0x0t
        0x47t
        0x30t
        -0x71t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_2c
    .array-data 1
        0x55t
        -0x58t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    nop

    .line 779
    :array_2d
    .array-data 1
        0xct
        -0x3bt
        -0x2ft
        -0x3ft
        -0x2bt
        0x58t
        0x68t
        0x30t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_2e
    .array-data 1
        -0x78t
        0x49t
        0x6at
        0x1ft
        -0x4bt
        -0x40t
        0x5ct
        0x35t
        -0x55t
        0x47t
        0x69t
        0xft
        -0x55t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    nop

    .line 799
    :array_2f
    .array-data 1
        -0x3bt
        0x26t
        0xet
        0x6at
        -0x27t
        -0x5bt
        0x11t
        0x54t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;
    .locals 2

    .line 1
    const-class v0, Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->sInstance:Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->sInstance:Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->sInstance:Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method private getModuleInfo(Lcom/vivo/speechsdk/common/module/IModule;)Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mModule:Lcom/vivo/speechsdk/common/module/IModule;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lcom/vivo/speechsdk/common/module/ModuleAnno;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/vivo/speechsdk/common/module/ModuleAnno;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/vivo/speechsdk/common/module/ModuleAnno;->lazyLoad()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, v0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mLazyLoad:Z

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/vivo/speechsdk/common/module/ModuleAnno;->singleTon()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mSingleTon:Z

    .line 42
    .line 43
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getFactory(Ljava/lang/String;)LU4/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LU4/b;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getModule(Ljava/lang/String;)Lcom/vivo/speechsdk/common/module/IModule;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/vivo/speechsdk/common/module/IModule;->getFactory()LU4/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-array p1, v0, [B

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    fill-array-data p1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        -0x71t
        -0x30t
        0x3et
        0x68t
        -0x5at
        0x49t
        0x5at
        0x33t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x17t
        -0x4ft
        0x5dt
        0x1ct
        -0x37t
        0x3bt
        0x23t
        0x13t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        -0x6dt
        -0x75t
        0x20t
        0x3bt
        -0x47t
        -0x11t
        0x50t
        -0x3et
        -0x23t
        -0x7ft
        0x6ft
    .end array-data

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
    :array_3
    .array-data 1
        -0x4dt
        -0x1bt
        0x4ft
        0x4ft
        -0x67t
        -0x77t
        0x3ft
        -0x49t
    .end array-data
.end method

.method public getModule(Ljava/lang/String;)Lcom/vivo/speechsdk/common/module/IModule;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULES:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mIsLoad:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mLazyLoad:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager;->mSpeechContext:LU4/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->load(LU4/c;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mModule:Lcom/vivo/speechsdk/common/module/IModule;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x7

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    fill-array-data p1, :array_0

    .line 33
    .line 34
    .line 35
    new-array v1, v0, [B

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xb

    .line 44
    .line 45
    new-array p1, p1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_2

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
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        -0x5dt
        0x41t
        -0x7et
        -0x19t
        0x2dt
        -0x2ct
        -0x16t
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
        -0x32t
        0x2et
        -0x1at
        -0x6et
        0x41t
        -0x4ft
        -0x36t
        0x29t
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
        0x5t
        -0x1t
        0x1at
        -0x5at
        -0x69t
        0x4at
        -0x75t
        0x2t
        0x4bt
        -0xbt
        0x55t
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
    .line 89
    :array_3
    .array-data 1
        0x25t
        -0x6ft
        0x75t
        -0x2et
        -0x49t
        0x2ct
        -0x1ct
        0x77t
    .end array-data
.end method

.method public getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Looper;",
            ")TT;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    move-result-object p1

    check-cast p1, LU4/a;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2, p3}, LU4/a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0xb

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x14t
        -0x9t
        0x68t
        0x7at
        0x40t
        -0x26t
        0x3ct
        0x67t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        -0x6et
        0x1at
        0xct
        0x29t
        -0x47t
        0x59t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        -0x10t
        -0x20t
        0x74t
        -0x50t
        0x24t
        -0x55t
        -0x28t
        0x2et
        -0x42t
        -0x16t
        0x3bt
    .end array-data

    :array_3
    .array-data 1
        -0x30t
        -0x72t
        0x1bt
        -0x3ct
        0x4t
        -0x33t
        -0x49t
        0x5bt
    .end array-data
.end method

.method public getSpeechContext()LU4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager;->mSpeechContext:LU4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public register(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULES:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE_PKG:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    const/16 v6, -0x73

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-byte v6, v5, v7

    .line 39
    .line 40
    new-array v6, v2, [B

    .line 41
    .line 42
    fill-array-data v6, :array_0

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6, v4, p1}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULE:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/vivo/speechsdk/common/module/IModule;

    .line 66
    .line 67
    invoke-direct {p0, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getModuleInfo(Lcom/vivo/speechsdk/common/module/IModule;)Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x12

    .line 77
    .line 78
    new-array p1, p1, [B

    .line 79
    .line 80
    fill-array-data p1, :array_1

    .line 81
    .line 82
    .line 83
    new-array v3, v2, [B

    .line 84
    .line 85
    fill-array-data v3, :array_2

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean p1, v5, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mLazyLoad:Z

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    iget-object p1, p0, Lcom/vivo/speechsdk/common/module/ModuleManager;->mSpeechContext:LU4/c;

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->load(LU4/c;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    sget-object p1, Lcom/vivo/speechsdk/common/module/ModuleManager;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_3

    .line 113
    .line 114
    .line 115
    new-array v2, v2, [B

    .line 116
    .line 117
    fill-array-data v2, :array_4

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_1
    new-array p1, v1, [B

    .line 139
    .line 140
    fill-array-data p1, :array_5

    .line 141
    .line 142
    .line 143
    new-array v0, v2, [B

    .line 144
    .line 145
    fill-array-data v0, :array_6

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 152
    .line 153
    :cond_0
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        -0x5dt
        -0x6ft
        -0x43t
        0x61t
        -0x4et
        -0x14t
        0xft
        0x4bt
    .end array-data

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
        -0x4ct
        -0x69t
        0x5dt
        -0x21t
        0x13t
        0x7bt
        0x4at
        0x5bt
        -0x1at
        -0x61t
        0x55t
        -0x2et
        0x15t
        0x63t
        0x4at
        0x9t
        -0x46t
        -0x2et
    .end array-data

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
    nop

    .line 177
    :array_2
    .array-data 1
        -0x3at
        -0xet
        0x3at
        -0x4at
        0x60t
        0xft
        0x2ft
        0x29t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_3
    .array-data 1
        0x31t
        0x38t
        -0x3bt
        0x22t
        0x5at
        0x51t
        0xbt
        -0x4et
        0x33t
        0x36t
        -0x3bt
        0x77t
        0x50t
        0x55t
        0x42t
        -0x4et
        0x39t
        0x33t
        -0x7ft
        0x2bt
        0x16t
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
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_4
    .array-data 1
        0x5ct
        0x57t
        -0x5ft
        0x57t
        0x36t
        0x34t
        0x2bt
        -0x22t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        -0x5at
        -0x1ft
        -0x6t
        0x5t
        -0x8t
        0x6ft
        -0x2bt
        0x69t
        -0x5ct
        -0x6t
        -0x42t
        0x16t
        -0x5t
        0x7ft
        -0x65t
        0x63t
        -0x15t
        -0xet
        -0x42t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_6
    .array-data 1
        -0x35t
        -0x72t
        -0x62t
        0x70t
        -0x6ct
        0xat
        -0xbt
        0x7t
    .end array-data
.end method

.method public setSpeechContext(LU4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/common/module/ModuleManager;->mSpeechContext:LU4/c;

    .line 2
    .line 3
    return-void
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/common/module/ModuleManager;->MODULES:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mModule:Lcom/vivo/speechsdk/common/module/IModule;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/vivo/speechsdk/common/module/IModule;->release()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x6ft
        0x17t
        -0x7bt
        0x1at
        -0x8t
        0x48t
        0x7et
        0x39t
        0x7ft
        0xbt
        -0x9t
        0x12t
        -0x10t
        0x45t
        0x78t
        0x21t
        0x7ft
        0x59t
        -0x55t
        0x5ft
    .end array-data

    .line 38
    .line 39
    :array_1
    .array-data 1
        0x1at
        0x79t
        -0x29t
        0x7ft
        -0x61t
        0x21t
        0xdt
        0x4dt
    .end array-data
.end method

.method public workLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager;->mSpeechContext:LU4/c;

    .line 2
    .line 3
    iget-object v0, v0, LU4/c;->e:Landroid/os/HandlerThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
