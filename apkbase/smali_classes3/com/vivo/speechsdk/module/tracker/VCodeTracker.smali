.class public Lcom/vivo/speechsdk/module/tracker/VCodeTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/tracker/VCodeTracker$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/lang/String;

.field private static final g:I = 0x1

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static m:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private b:Ljava/lang/Class;

.field private c:Ljava/lang/reflect/Constructor;

.field private va:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x16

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
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    new-array v3, v0, [B

    .line 24
    .line 25
    fill-array-data v3, :array_2

    .line 26
    .line 27
    .line 28
    new-array v4, v2, [B

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v3, 0x1c

    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_4

    .line 44
    .line 45
    .line 46
    new-array v4, v2, [B

    .line 47
    .line 48
    fill-array-data v4, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->h:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v3, 0x1e

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_6

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x12

    .line 65
    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    fill-array-data v5, :array_7

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->i:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v3, 0x1f

    .line 78
    .line 79
    new-array v3, v3, [B

    .line 80
    .line 81
    fill-array-data v3, :array_8

    .line 82
    .line 83
    .line 84
    new-array v5, v2, [B

    .line 85
    .line 86
    fill-array-data v5, :array_9

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->j:Ljava/lang/String;

    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    fill-array-data v1, :array_a

    .line 98
    .line 99
    .line 100
    new-array v3, v2, [B

    .line 101
    .line 102
    fill-array-data v3, :array_b

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->k:Ljava/lang/String;

    .line 110
    .line 111
    new-array v1, v4, [B

    .line 112
    .line 113
    fill-array-data v1, :array_c

    .line 114
    .line 115
    .line 116
    new-array v3, v2, [B

    .line 117
    .line 118
    fill-array-data v3, :array_d

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sput-object v1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->l:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->e:Landroid/util/SparseArray;

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    new-array v4, v3, [B

    .line 137
    .line 138
    fill-array-data v4, :array_e

    .line 139
    .line 140
    .line 141
    new-array v5, v2, [B

    .line 142
    .line 143
    fill-array-data v5, :array_f

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-array v0, v3, [B

    .line 154
    .line 155
    fill-array-data v0, :array_10

    .line 156
    .line 157
    .line 158
    new-array v4, v2, [B

    .line 159
    .line 160
    fill-array-data v4, :array_11

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v4, 0x6

    .line 168
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-array v0, v3, [B

    .line 172
    .line 173
    fill-array-data v0, :array_12

    .line 174
    .line 175
    .line 176
    new-array v4, v2, [B

    .line 177
    .line 178
    fill-array-data v4, :array_13

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-array v0, v3, [B

    .line 189
    .line 190
    fill-array-data v0, :array_14

    .line 191
    .line 192
    .line 193
    new-array v4, v2, [B

    .line 194
    .line 195
    fill-array-data v4, :array_15

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v4, 0x7

    .line 203
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-array v0, v3, [B

    .line 207
    .line 208
    fill-array-data v0, :array_16

    .line 209
    .line 210
    .line 211
    new-array v4, v2, [B

    .line 212
    .line 213
    fill-array-data v4, :array_17

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-array v0, v3, [B

    .line 224
    .line 225
    fill-array-data v0, :array_18

    .line 226
    .line 227
    .line 228
    new-array v4, v2, [B

    .line 229
    .line 230
    fill-array-data v4, :array_19

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v4, 0xa

    .line 238
    .line 239
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-array v0, v3, [B

    .line 243
    .line 244
    fill-array-data v0, :array_1a

    .line 245
    .line 246
    .line 247
    new-array v4, v2, [B

    .line 248
    .line 249
    fill-array-data v4, :array_1b

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v4, 0xd

    .line 257
    .line 258
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-array v0, v3, [B

    .line 262
    .line 263
    fill-array-data v0, :array_1c

    .line 264
    .line 265
    .line 266
    new-array v4, v2, [B

    .line 267
    .line 268
    fill-array-data v4, :array_1d

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v4, 0xe

    .line 276
    .line 277
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-array v0, v3, [B

    .line 281
    .line 282
    fill-array-data v0, :array_1e

    .line 283
    .line 284
    .line 285
    new-array v4, v2, [B

    .line 286
    .line 287
    fill-array-data v4, :array_1f

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v4, 0xb

    .line 295
    .line 296
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-array v0, v3, [B

    .line 300
    .line 301
    fill-array-data v0, :array_20

    .line 302
    .line 303
    .line 304
    new-array v2, v2, [B

    .line 305
    .line 306
    fill-array-data v2, :array_21

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v2, 0xc

    .line 314
    .line 315
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 1
        -0x7ft
        0x25t
        0x79t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_1
    .array-data 1
        -0x2et
        0x16t
        0x4at
        -0x6et
        0x76t
        0x1ct
        -0xat
        0x0t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_2
    .array-data 1
        -0x2bt
        0x1et
        -0x60t
        0x30t
        -0x32t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    nop

    .line 349
    :array_3
    .array-data 1
        -0x7dt
        0x5dt
        -0x31t
        0x54t
        -0x55t
        0x16t
        0x3bt
        -0x46t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_4
    .array-data 1
        0x5et
        0x27t
        0x37t
        0x73t
        0x27t
        -0x34t
        -0x72t
        -0x6et
        0x13t
        0x3et
        0x39t
        0x32t
        0x35t
        -0x40t
        -0x2at
        -0x57t
        0x4ft
        0x29t
        0x39t
        0x36t
        0x34t
        -0x29t
        -0x45t
        -0x6et
        0x53t
        0x2et
        0x33t
        0x3at
    .end array-data

    .line 358
    .line 359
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_5
    .array-data 1
        0x3dt
        0x48t
        0x5at
        0x5dt
        0x51t
        -0x5bt
        -0x8t
        -0x3t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_6
    .array-data 1
        -0x5ct
        -0x53t
        0x16t
        -0x2ft
        0x74t
        0x7bt
        -0x3ft
        0x4dt
        -0x17t
        -0x4ct
        0x18t
        -0x70t
        0x66t
        0x77t
        -0x67t
        0x40t
        -0x5et
        -0x5dt
        0x15t
        -0x2ft
        0x4ft
        0x7dt
        -0x2dt
        0x57t
        -0x55t
        -0x59t
        0x32t
        -0x6ft
        0x64t
        0x7dt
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
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    nop

    .line 403
    :array_7
    .array-data 1
        -0x39t
        -0x3et
        0x7bt
        -0x1t
        0x2t
        0x12t
        -0x49t
        0x22t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_8
    .array-data 1
        0x3at
        0x68t
        0x48t
        -0x1dt
        -0x6bt
        -0x38t
        -0x54t
        -0x52t
        0x77t
        0x71t
        0x46t
        -0x5et
        -0x79t
        -0x3ct
        -0xct
        -0x5dt
        0x3ct
        0x66t
        0x4bt
        -0x1dt
        -0x50t
        -0x38t
        -0x4ct
        -0x5at
        0x35t
        0x62t
        0x60t
        -0x45t
        -0x7at
        -0x31t
        -0x52t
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
    :array_9
    .array-data 1
        0x59t
        0x7t
        0x25t
        -0x33t
        -0x1dt
        -0x5ft
        -0x26t
        -0x3ft
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_a
    .array-data 1
        0x6ct
        -0xft
        -0x20t
        0x4t
        0x34t
        -0x51t
        -0x1ct
        -0x1dt
        0x21t
        -0x18t
        -0x12t
        0x45t
        0x26t
        -0x5dt
        -0x44t
        -0x28t
        0x7dt
        -0x1t
        -0x12t
        0x41t
        0x27t
        -0x4ct
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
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
    .line 454
    nop

    .line 455
    :array_b
    .array-data 1
        0xft
        -0x62t
        -0x73t
        0x2at
        0x42t
        -0x3at
        -0x6et
        -0x74t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_c
    .array-data 1
        -0x51t
        0x17t
        -0xct
        0x2t
        -0x7dt
        0x8t
        -0x34t
        -0x60t
        -0x1et
        0xbt
        -0x17t
        0x49t
        -0x70t
        0x2t
        -0x2et
        -0x44t
        -0x58t
        0x13t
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
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_d
    .array-data 1
        -0x34t
        0x78t
        -0x67t
        0x2ct
        -0xbt
        0x61t
        -0x46t
        -0x31t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_e
    .array-data 1
        0x41t
        -0x3bt
        0x14t
        -0x78t
        -0x6bt
        0x45t
        0x46t
        -0x10t
        0x26t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    nop

    .line 495
    :array_f
    .array-data 1
        0x12t
        -0xat
        0x27t
        -0xct
        -0x5ct
        0x75t
        0x76t
        -0x3dt
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_10
    .array-data 1
        0xdt
        0x67t
        -0x7at
        0x60t
        0x49t
        0x16t
        0x54t
        -0x7t
        0x6bt
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_11
    .array-data 1
        0x5et
        0x54t
        -0x4bt
        0x1ct
        0x78t
        0x26t
        0x64t
        -0x36t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_12
    .array-data 1
        0x2dt
        0x2ct
        -0x16t
        -0x70t
        0x59t
        0x1t
        -0x40t
        0x1ft
        0x48t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_13
    .array-data 1
        0x7et
        0x1ft
        -0x27t
        -0x14t
        0x68t
        0x31t
        -0x10t
        0x2ct
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_14
    .array-data 1
        0x76t
        0x2ct
        -0x7bt
        0x3t
        -0xft
        0x58t
        0x69t
        0x6ft
        0x12t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_15
    .array-data 1
        0x25t
        0x1ft
        -0x4at
        0x7ft
        -0x40t
        0x68t
        0x59t
        0x5ct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_16
    .array-data 1
        -0x5et
        0x15t
        -0x7ft
        0x3dt
        0x5t
        -0x5et
        0x42t
        0x3at
        -0x37t
    .end array-data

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
    :array_17
    .array-data 1
        -0xft
        0x26t
        -0x4et
        0x41t
        0x34t
        -0x6et
        0x72t
        0x9t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_18
    .array-data 1
        -0x4t
        -0x4bt
        0x5t
        0x23t
        -0x13t
        0x7at
        -0x3dt
        -0x2at
        -0x6at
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
    :array_19
    .array-data 1
        -0x51t
        -0x7at
        0x36t
        0x5ft
        -0x24t
        0x4at
        -0xdt
        -0x1bt
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_1a
    .array-data 1
        -0x31t
        0x6dt
        -0x4ft
        0x8t
        -0x5t
        0x55t
        0x6dt
        -0x73t
        -0x54t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    nop

    .line 603
    :array_1b
    .array-data 1
        -0x64t
        0x5et
        -0x7et
        0x74t
        -0x36t
        0x65t
        0x5dt
        -0x47t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_1c
    .array-data 1
        -0x24t
        -0x3bt
        0x66t
        0x2t
        0x4ct
        0x69t
        0x40t
        -0x61t
        -0x42t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    nop

    .line 621
    :array_1d
    .array-data 1
        -0x71t
        -0xat
        0x55t
        0x7et
        0x7dt
        0x59t
        0x70t
        -0x55t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_1e
    .array-data 1
        0x2ct
        0x5at
        0x2dt
        -0x67t
        0x3t
        -0x1at
        0x78t
        0x34t
        0x4dt
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    nop

    .line 639
    :array_1f
    .array-data 1
        0x7ft
        0x69t
        0x1et
        -0x1bt
        0x32t
        -0x2at
        0x48t
        0x7t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_20
    .array-data 1
        0x20t
        -0x15t
        -0x67t
        -0x75t
        0x3et
        0x30t
        -0x15t
        0x24t
        0x40t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    nop

    .line 657
    :array_21
    .array-data 1
        0x73t
        -0x28t
        -0x56t
        -0x9t
        0xft
        0x0t
        -0x25t
        0x17t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->va:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->c:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/vivo/speechsdk/module/tracker/VCodeTracker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/VCodeTracker$a;->a()Lcom/vivo/speechsdk/module/tracker/VCodeTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Application;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    const/16 p1, 0x11

    .line 22
    .line 23
    :try_start_0
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    fill-array-data p2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    :goto_1
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x6et
        -0x59t
        0x5ft
        -0x5dt
        0x7at
        0x14t
        0x18t
        -0x67t
        0x5bt
        -0x71t
        0x55t
        -0x4bt
        0x3ft
        0x29t
        0x4t
        -0x6ft
        0x4ct
    .end array-data

    .line 72
    .line 73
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
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        0x38t
        -0x1ct
        0x30t
        -0x39t
        0x1ft
        0x40t
        0x6at
        -0x8t
    .end array-data
.end method

.method public setTrackerEnable(Z)V
    .locals 0

    return-void
.end method

.method public upload(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x8

    .line 2
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    .line 3
    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, p1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    new-array v0, p1, [B

    fill-array-data v0, :array_2

    new-array v1, p1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :goto_1
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->f:Ljava/lang/String;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array p1, p1, [B

    fill-array-data p1, :array_5

    invoke-static {v1, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/16 p2, 0x13

    .line 8
    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array p1, p1, [B

    fill-array-data p1, :array_7

    invoke-static {p2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        -0x3ct
        -0x33t
        -0x3et
        0x22t
        -0xdt
        -0x34t
        0x17t
        0x2et
    .end array-data

    nop

    :array_1
    .array-data 1
        0xet
        -0x4et
        -0x58t
        -0x54t
        0x56t
        -0x46t
        -0x58t
        0x2dt
    .end array-data

    :array_2
    .array-data 1
        -0x32t
        0xft
        -0x22t
        -0x3dt
        -0x5at
        -0x1ct
        -0x3dt
        -0x38t
    .end array-data

    :array_3
    .array-data 1
        -0x12t
        0x7ft
        -0x41t
        -0x4ft
        -0x39t
        -0x77t
        -0x50t
        -0xbt
    .end array-data

    :array_4
    .array-data 1
        0x18t
        0x1et
        -0x1et
        0x63t
        -0x40t
        0x6ct
        0x53t
        0x69t
        0x3ct
        0x32t
        -0x1t
        0x27t
    .end array-data

    :array_5
    .array-data 1
        0x4et
        0x5dt
        -0x73t
        0x7t
        -0x5bt
        0x4ct
        0x36t
        0x1bt
    .end array-data

    :array_6
    .array-data 1
        -0x6t
        0x23t
        0x2ct
        -0x37t
        -0x4et
        -0x2et
        -0x58t
        0x5ft
        -0x28t
        0x40t
        0x2at
        -0x3dt
        -0x42t
        -0x7at
        -0x1at
        0x11t
        -0x73t
        0x41t
        0x63t
    .end array-data

    :array_7
    .array-data 1
        -0x54t
        0x60t
        0x43t
        -0x53t
        -0x29t
        -0xet
        -0x3at
        0x30t
    .end array-data
.end method
