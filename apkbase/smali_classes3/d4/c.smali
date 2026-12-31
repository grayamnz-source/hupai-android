.class public final Ld4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static f:Ljava/lang/String;

.field public static g:Ld4/e;

.field public static h:Ld4/d;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ld4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld4/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Ld4/c;->c:Z

    .line 16
    .line 17
    sget-object v9, Ld4/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-class v10, Ld4/c;

    .line 26
    .line 27
    monitor-enter v10

    .line 28
    :try_start_0
    new-instance v0, Ld4/e;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ld4/c;->g:Ld4/e;

    .line 34
    .line 35
    new-instance v0, Ld4/d;

    .line 36
    .line 37
    invoke-direct {v0}, Ld4/d;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ld4/c;->h:Ld4/d;

    .line 41
    .line 42
    monitor-exit v10

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_0
    :goto_0
    invoke-static/range {p2 .. p2}, Ld4/c;->a(Lorg/nobody/multitts/tts/speaker/Speaker;)Lb2/L;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v0, v10, Lb2/L;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    move-object v11, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v0, v10, Lb2/L;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    new-instance v12, Ld4/f;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x32

    .line 76
    .line 77
    iput v0, v12, Ld4/f;->f:I

    .line 78
    .line 79
    iput v0, v12, Ld4/f;->j:I

    .line 80
    .line 81
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget-object v0, Ld4/f;->p:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v12, Ld4/f;->c:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iput-object v11, v12, Ld4/f;->c:Ljava/lang/String;

    .line 96
    .line 97
    :goto_3
    const/16 v0, 0x1f

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_0

    .line 102
    .line 103
    .line 104
    new-array v13, v7, [B

    .line 105
    .line 106
    fill-array-data v13, :array_1

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/4 v0, 0x6

    .line 114
    new-array v0, v0, [B

    .line 115
    .line 116
    fill-array-data v0, :array_2

    .line 117
    .line 118
    .line 119
    new-array v14, v7, [B

    .line 120
    .line 121
    fill-array-data v14, :array_3

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LK6/d;->e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_3

    .line 139
    .line 140
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    new-array v0, v0, [B

    .line 147
    .line 148
    fill-array-data v0, :array_4

    .line 149
    .line 150
    .line 151
    new-array v15, v7, [B

    .line 152
    .line 153
    fill-array-data v15, :array_5

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_6

    .line 170
    .line 171
    .line 172
    new-array v15, v7, [B

    .line 173
    .line 174
    fill-array-data v15, :array_7

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    if-nez v14, :cond_3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_0
    move-exception v0

    .line 193
    const/16 v14, 0xb

    .line 194
    .line 195
    new-array v14, v14, [B

    .line 196
    .line 197
    fill-array-data v14, :array_8

    .line 198
    .line 199
    .line 200
    new-array v15, v7, [B

    .line 201
    .line 202
    fill-array-data v15, :array_9

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "c"

    .line 210
    .line 211
    invoke-static {v15, v14, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    const/4 v0, 0x2

    .line 215
    new-array v0, v0, [B

    .line 216
    .line 217
    fill-array-data v0, :array_a

    .line 218
    .line 219
    .line 220
    new-array v14, v7, [B

    .line 221
    .line 222
    fill-array-data v14, :array_b

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_4
    new-array v14, v8, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v0, v14, v6

    .line 232
    .line 233
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v12, Ld4/f;->d:Ljava/lang/String;

    .line 238
    .line 239
    new-array v0, v5, [B

    .line 240
    .line 241
    fill-array-data v0, :array_c

    .line 242
    .line 243
    .line 244
    new-array v13, v7, [B

    .line 245
    .line 246
    fill-array-data v13, :array_d

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_4

    .line 258
    .line 259
    sget-object v0, Ld4/f;->t:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v0, v12, Ld4/f;->i:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    iput-object v0, v12, Ld4/f;->i:Ljava/lang/String;

    .line 265
    .line 266
    :goto_5
    iget v0, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 267
    .line 268
    iput v0, v12, Ld4/f;->e:I

    .line 269
    .line 270
    iget-short v0, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    if-eq v0, v8, :cond_8

    .line 275
    .line 276
    const/4 v3, 0x2

    .line 277
    if-eq v0, v3, :cond_6

    .line 278
    .line 279
    if-eq v0, v4, :cond_5

    .line 280
    .line 281
    new-array v0, v4, [B

    .line 282
    .line 283
    fill-array-data v0, :array_e

    .line 284
    .line 285
    .line 286
    new-array v3, v7, [B

    .line 287
    .line 288
    fill-array-data v3, :array_f

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v12, v0}, Ld4/f;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_5
    new-array v0, v5, [B

    .line 301
    .line 302
    fill-array-data v0, :array_10

    .line 303
    .line 304
    .line 305
    new-array v3, v7, [B

    .line 306
    .line 307
    fill-array-data v3, :array_11

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v12, v0}, Ld4/f;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :cond_6
    new-array v0, v4, [B

    .line 320
    .line 321
    fill-array-data v0, :array_12

    .line 322
    .line 323
    .line 324
    new-array v3, v7, [B

    .line 325
    .line 326
    fill-array-data v3, :array_13

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v12, v0}, Ld4/f;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    new-array v0, v0, [B

    .line 338
    .line 339
    fill-array-data v0, :array_14

    .line 340
    .line 341
    .line 342
    new-array v3, v7, [B

    .line 343
    .line 344
    fill-array-data v3, :array_15

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_7

    .line 356
    .line 357
    iput-object v0, v12, Ld4/f;->a:Ljava/lang/String;

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_7
    sget-object v0, Ld4/f;->k:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v0, v12, Ld4/f;->a:Ljava/lang/String;

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_8
    new-array v0, v4, [B

    .line 368
    .line 369
    fill-array-data v0, :array_16

    .line 370
    .line 371
    .line 372
    new-array v3, v7, [B

    .line 373
    .line 374
    fill-array-data v3, :array_17

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v12, v0}, Ld4/f;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-array v0, v8, [B

    .line 385
    .line 386
    const/16 v3, 0x1d

    .line 387
    .line 388
    aput-byte v3, v0, v6

    .line 389
    .line 390
    new-array v3, v7, [B

    .line 391
    .line 392
    fill-array-data v3, :array_18

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_9

    .line 404
    .line 405
    iput-object v0, v12, Ld4/f;->a:Ljava/lang/String;

    .line 406
    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_9
    sget-object v0, Ld4/f;->k:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v0, v12, Ld4/f;->a:Ljava/lang/String;

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_a
    new-array v0, v7, [B

    .line 416
    .line 417
    fill-array-data v0, :array_19

    .line 418
    .line 419
    .line 420
    new-array v13, v7, [B

    .line 421
    .line 422
    fill-array-data v13, :array_1a

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v12, v0}, Ld4/f;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v10, Lb2/L;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    new-array v4, v4, [B

    .line 437
    .line 438
    fill-array-data v4, :array_1b

    .line 439
    .line 440
    .line 441
    new-array v13, v7, [B

    .line 442
    .line 443
    fill-array-data v13, :array_1c

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move-object/from16 v13, p1

    .line 451
    .line 452
    invoke-virtual {v13, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    new-array v14, v7, [B

    .line 465
    .line 466
    fill-array-data v14, :array_1d

    .line 467
    .line 468
    .line 469
    new-array v15, v7, [B

    .line 470
    .line 471
    fill-array-data v15, :array_1e

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v15, v13, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v14, 0xb

    .line 478
    .line 479
    new-array v14, v14, [B

    .line 480
    .line 481
    fill-array-data v14, :array_1f

    .line 482
    .line 483
    .line 484
    new-array v15, v7, [B

    .line 485
    .line 486
    fill-array-data v15, :array_20

    .line 487
    .line 488
    .line 489
    invoke-static {v14, v15, v13}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {v4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-array v14, v7, [B

    .line 498
    .line 499
    fill-array-data v14, :array_21

    .line 500
    .line 501
    .line 502
    new-array v15, v7, [B

    .line 503
    .line 504
    fill-array-data v15, :array_22

    .line 505
    .line 506
    .line 507
    invoke-static {v14, v15, v4, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-array v0, v8, [B

    .line 511
    .line 512
    const/16 v14, 0x6c

    .line 513
    .line 514
    aput-byte v14, v0, v6

    .line 515
    .line 516
    new-array v14, v7, [B

    .line 517
    .line 518
    fill-array-data v14, :array_23

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v14, v4, v11}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-array v0, v5, [B

    .line 525
    .line 526
    fill-array-data v0, :array_24

    .line 527
    .line 528
    .line 529
    new-array v5, v7, [B

    .line 530
    .line 531
    fill-array-data v5, :array_25

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v5, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v4, Ljava/io/File;

    .line 539
    .line 540
    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v5, Ljava/io/File;

    .line 544
    .line 545
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    const-string v14, "c"

    .line 553
    .line 554
    if-nez v11, :cond_b

    .line 555
    .line 556
    const/16 v11, 0x27

    .line 557
    .line 558
    new-array v11, v11, [B

    .line 559
    .line 560
    fill-array-data v11, :array_26

    .line 561
    .line 562
    .line 563
    new-array v15, v7, [B

    .line 564
    .line 565
    fill-array-data v15, :array_27

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-static {v14, v11}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-nez v11, :cond_c

    .line 580
    .line 581
    new-instance v11, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const/16 v15, 0x1c

    .line 587
    .line 588
    new-array v15, v15, [B

    .line 589
    .line 590
    fill-array-data v15, :array_28

    .line 591
    .line 592
    .line 593
    new-array v6, v7, [B

    .line 594
    .line 595
    fill-array-data v6, :array_29

    .line 596
    .line 597
    .line 598
    invoke-static {v15, v6, v11, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/16 v6, 0xc

    .line 602
    .line 603
    new-array v6, v6, [B

    .line 604
    .line 605
    fill-array-data v6, :array_2a

    .line 606
    .line 607
    .line 608
    new-array v15, v7, [B

    .line 609
    .line 610
    fill-array-data v15, :array_2b

    .line 611
    .line 612
    .line 613
    invoke-static {v6, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v14, v6}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    new-array v11, v3, [B

    .line 633
    .line 634
    fill-array-data v11, :array_2c

    .line 635
    .line 636
    .line 637
    new-array v14, v7, [B

    .line 638
    .line 639
    fill-array-data v14, :array_2d

    .line 640
    .line 641
    .line 642
    invoke-static {v11, v14, v6, v13}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-array v11, v3, [B

    .line 646
    .line 647
    fill-array-data v11, :array_2e

    .line 648
    .line 649
    .line 650
    new-array v13, v7, [B

    .line 651
    .line 652
    fill-array-data v13, :array_2f

    .line 653
    .line 654
    .line 655
    invoke-static {v11, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 663
    .line 664
    .line 665
    move-result-wide v13

    .line 666
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    new-instance v6, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    new-array v11, v3, [B

    .line 679
    .line 680
    fill-array-data v11, :array_30

    .line 681
    .line 682
    .line 683
    new-array v13, v7, [B

    .line 684
    .line 685
    fill-array-data v13, :array_31

    .line 686
    .line 687
    .line 688
    invoke-static {v11, v13, v6, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-array v0, v3, [B

    .line 692
    .line 693
    fill-array-data v0, :array_32

    .line 694
    .line 695
    .line 696
    new-array v3, v7, [B

    .line 697
    .line 698
    fill-array-data v3, :array_33

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 709
    .line 710
    .line 711
    move-result-wide v13

    .line 712
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    new-array v4, v8, [B

    .line 724
    .line 725
    const/16 v5, 0x71

    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    aput-byte v5, v4, v6

    .line 729
    .line 730
    new-array v5, v7, [B

    .line 731
    .line 732
    fill-array-data v5, :array_34

    .line 733
    .line 734
    .line 735
    invoke-static {v4, v5, v3, v0}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iput-object v0, v12, Ld4/f;->h:Ljava/lang/String;

    .line 740
    .line 741
    :goto_6
    new-array v0, v8, [B

    .line 742
    .line 743
    const/16 v3, -0x1e

    .line 744
    .line 745
    aput-byte v3, v0, v6

    .line 746
    .line 747
    new-array v3, v7, [B

    .line 748
    .line 749
    fill-array-data v3, :array_35

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    sget-object v4, Ld4/f;->o:Ljava/lang/String;

    .line 761
    .line 762
    if-nez v3, :cond_e

    .line 763
    .line 764
    sget-object v3, Ld4/f;->n:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_d

    .line 771
    .line 772
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-nez v3, :cond_d

    .line 777
    .line 778
    sget-object v3, Ld4/f;->l:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-nez v3, :cond_d

    .line 785
    .line 786
    sget-object v3, Ld4/f;->m:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_e

    .line 793
    .line 794
    :cond_d
    iput-object v0, v12, Ld4/f;->b:Ljava/lang/String;

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_e
    iput-object v4, v12, Ld4/f;->b:Ljava/lang/String;

    .line 798
    .line 799
    :goto_7
    iget-object v0, v10, Lb2/L;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ljava/lang/String;

    .line 802
    .line 803
    iput-object v0, v1, Ld4/c;->a:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v0, v10, Lb2/L;->a:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    iput-object v0, v1, Ld4/c;->b:Ljava/lang/String;

    .line 810
    .line 811
    iput-object v12, v1, Ld4/c;->e:Ld4/f;

    .line 812
    .line 813
    iget-object v0, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v0, v1, Ld4/c;->d:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :array_0
    .array-data 1
        -0x5ct
        -0x4dt
        -0x42t
        -0x68t
        0x2bt
        -0x8t
        0x79t
        0xft
        -0x17t
        -0x4ct
        -0x1ct
        -0x62t
        0x37t
        -0x55t
        0x35t
        0x45t
        -0x51t
        -0x55t
        -0x5bt
        -0x63t
        0x3ct
        -0x14t
        0x35t
        0x4et
        -0x1dt
        -0x56t
        -0x47t
        -0x68t
        0x76t
        -0x5at
        0x39t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_1
    .array-data 1
        -0x34t
        -0x39t
        -0x36t
        -0x18t
        0x58t
        -0x3et
        0x56t
        0x20t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_2
    .array-data 1
        -0x28t
        -0x2t
        0x73t
        -0x13t
        -0xdt
        -0x44t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    nop

    .line 857
    :array_3
    .array-data 1
        -0x4bt
        -0x73t
        0x10t
        -0x67t
        -0x79t
        -0x31t
        -0x70t
        0x35t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_4
    .array-data 1
        0x27t
        0x38t
        0x19t
        0x68t
        -0x61t
        0x47t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    nop

    .line 873
    :array_5
    .array-data 1
        0x55t
        0x5dt
        0x7et
        0x1t
        -0x10t
        0x29t
        0xdt
        -0x3at
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_6
    .array-data 1
        -0x30t
        0x39t
        -0x42t
        -0x28t
        0x26t
        -0x6dt
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    nop

    .line 889
    :array_7
    .array-data 1
        -0x5et
        0x5ct
        -0x27t
        -0x4ft
        0x49t
        -0x3t
        -0xct
        -0x27t
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_8
    .array-data 1
        0x7ct
        -0x1et
        -0x5ft
        -0x58t
        -0x32t
        0x69t
        0x75t
        0x15t
        0x75t
        -0x43t
        -0xbt
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_9
    .array-data 1
        0x1bt
        -0x79t
        -0x2bt
        -0x6t
        -0x55t
        0xet
        0x1ct
        0x7at
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_a
    .array-data 1
        0x40t
        0x16t
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_b
    .array-data 1
        0x33t
        0x7et
        0x7at
        -0x4ft
        -0x7et
        0x44t
        -0x2ct
        0x7ft
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_c
    .array-data 1
        0x1t
        0x73t
        0x6dt
        -0x21t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_d
    .array-data 1
        0x75t
        0x16t
        0x15t
        -0x55t
        -0x5bt
        0xat
        -0x5dt
        0x7bt
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_e
    .array-data 1
        0x2ct
        -0x60t
        -0x50t
        0x76t
        0x52t
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    nop

    .line 951
    :array_f
    .array-data 1
        0x4ft
        -0x34t
        -0x21t
        0x3t
        0x36t
        0x7bt
        0x15t
        0x43t
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_10
    .array-data 1
        -0x4dt
        -0x41t
        -0x68t
        0x3ft
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_11
    .array-data 1
        -0x3dt
        -0x35t
        -0x14t
        0x4ct
        0x7t
        -0x30t
        0x52t
        -0x4ct
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_12
    .array-data 1
        -0x21t
        -0x3t
        0x4t
        -0x4et
        0x28t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    nop

    .line 981
    :array_13
    .array-data 1
        -0x44t
        -0x6ft
        0x6bt
        -0x39t
        0x4ct
        0x66t
        0x6at
        0x32t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_14
    .array-data 1
        -0x6bt
        0x5at
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    nop

    .line 995
    :array_15
    .array-data 1
        -0x13t
        0x68t
        -0x71t
        -0x5ft
        0x9t
        -0x4t
        0x6at
        -0x6ft
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_16
    .array-data 1
        -0x16t
        0x29t
        0x3ft
        0x6et
        0x65t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    nop

    .line 1011
    :array_17
    .array-data 1
        -0x77t
        0x45t
        0x50t
        0x1bt
        0x1t
        0x3bt
        -0x5dt
        -0x75t
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_18
    .array-data 1
        0x65t
        -0x2t
        0x78t
        -0x7at
        -0x2dt
        0x77t
        0x67t
        -0x6dt
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_19
    .array-data 1
        -0x50t
        -0x2ct
        0x51t
        0x4at
        0x4et
        -0x62t
        -0x66t
        0x66t
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_1a
    .array-data 1
        -0x40t
        -0x5ft
        0x23t
        0x2ft
        0x36t
        -0x16t
        -0x12t
        0x15t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_1b
    .array-data 1
        -0x58t
        0x4bt
        -0x11t
        -0x30t
        -0x3dt
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    nop

    .line 1051
    :array_1c
    .array-data 1
        -0x22t
        0x24t
        -0x7at
        -0x4dt
        -0x5at
        0x51t
        0x7ct
        -0x35t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_1d
    .array-data 1
        -0x7dt
        0x3et
        0x6ct
        -0x48t
        0x43t
        0xdt
        0x44t
        0x4ft
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1e
    .array-data 1
        -0x54t
        0x53t
        0x1ft
        -0x25t
        0x37t
        0x79t
        0x37t
        0x60t
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_1f
    .array-data 1
        0x2bt
        -0x60t
        0x76t
        -0x69t
        -0x34t
        -0x6et
        -0x4bt
        0x15t
        0x6et
        -0x5at
        0x6dt
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_20
    .array-data 1
        0x4t
        -0x3dt
        0x19t
        -0x6t
        -0x5ft
        -0x3t
        -0x25t
        0x3bt
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_21
    .array-data 1
        -0x27t
        -0x4ft
        0x5ft
        -0x37t
        -0x2at
        -0x25t
        -0x58t
        0x61t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_22
    .array-data 1
        -0xat
        -0x24t
        0x2ct
        -0x56t
        -0x5et
        -0x51t
        -0x25t
        0x4et
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_23
    .array-data 1
        0x43t
        -0xct
        0x77t
        -0x4et
        0x2at
        0x50t
        0x12t
        -0x5bt
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_24
    .array-data 1
        -0x7at
        -0x78t
        0x70t
        -0x24t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_25
    .array-data 1
        -0x58t
        -0x1et
        0x15t
        -0x58t
        0x14t
        0x6at
        -0x6bt
        0x58t
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :array_26
    .array-data 1
        -0x6dt
        -0x62t
        0x7bt
        -0x39t
        -0x1ft
        -0x2ct
        -0x74t
        -0x3t
        -0x6dt
        -0x57t
        0x70t
        -0x3ft
        -0x4t
        -0x21t
        -0x5ct
        -0x4ct
        -0x30t
        -0x71t
        0x71t
        -0x35t
        -0x8t
        -0x22t
        -0x51t
        -0x52t
        -0x6at
        -0x7bt
        0x72t
        -0x3dt
        -0x4bt
        -0x21t
        -0x52t
        -0x6t
        -0x30t
        -0x76t
        0x71t
        -0x2dt
        -0x5t
        -0x2bt
        -0x11t
    .end array-data

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_27
    .array-data 1
        -0x10t
        -0x14t
        0x1et
        -0x5at
        -0x6bt
        -0x4ft
        -0x3ft
        -0x72t
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_28
    .array-data 1
        -0x2at
        0x51t
        0x14t
        -0x5et
        0x1t
        0x4et
        -0x42t
        -0x2dt
        -0x2at
        0x66t
        0x1ft
        -0x5ct
        0x1ct
        0x45t
        -0x6at
        -0x66t
        -0x6bt
        0x55t
        0x1et
        -0x56t
        0x16t
        0x4et
        -0x2dt
        -0x3at
        -0x24t
        0x4ft
        0x14t
        -0x15t
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_29
    .array-data 1
        -0x4bt
        0x23t
        0x71t
        -0x3dt
        0x75t
        0x2bt
        -0xdt
        -0x60t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_2a
    .array-data 1
        -0x12t
        0x7t
        0x2bt
        0x73t
        -0x45t
        0x50t
        0x53t
        -0x66t
        -0x4et
        0x49t
        0x21t
        0x32t
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_2b
    .array-data 1
        -0x39t
        0x27t
        0x45t
        0x1ct
        -0x31t
        0x70t
        0x35t
        -0xbt
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_2c
    .array-data 1
        0x43t
        0x53t
        -0x5dt
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_2d
    .array-data 1
        0x25t
        0x3ct
        -0x21t
        -0x1bt
        -0x2at
        0x17t
        -0xdt
        -0x21t
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :array_2e
    .array-data 1
        -0x4dt
        -0x6dt
        -0x79t
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_2f
    .array-data 1
        -0x31t
        -0x5dt
        -0x5t
        -0xat
        0x4ct
        -0x21t
        0x2dt
        0x39t
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :array_30
    .array-data 1
        0x4et
        -0x3et
        -0x7t
    .end array-data

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :array_31
    .array-data 1
        0x28t
        -0x53t
        -0x7bt
        0x38t
        -0x59t
        -0x35t
        0x60t
        0x78t
    .end array-data

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    :array_32
    .array-data 1
        0x51t
        -0x3dt
        0x39t
    .end array-data

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_33
    .array-data 1
        0x2dt
        -0xdt
        0x45t
        0x7bt
        -0x39t
        0x60t
        0x37t
        -0x69t
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_34
    .array-data 1
        0x4at
        -0x45t
        0x23t
        -0x8t
        0x2bt
        -0x7t
        -0x3dt
        0x77t
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_35
    .array-data 1
        -0x2et
        -0x63t
        0x38t
        -0x22t
        0x75t
        0x56t
        0x76t
        0xat
    .end array-data
.end method

.method public static a(Lorg/nobody/multitts/tts/speaker/Speaker;)Lb2/L;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    new-instance v4, Lb2/L;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-array v5, v3, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    new-array v6, v3, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, v4, Lb2/L;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v5, v3, [B

    .line 28
    .line 29
    fill-array-data v5, :array_2

    .line 30
    .line 31
    .line 32
    new-array v6, v3, [B

    .line 33
    .line 34
    fill-array-data v6, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v4, Lb2/L;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 52
    .line 53
    new-array v5, v1, [B

    .line 54
    .line 55
    const/16 v6, -0x44

    .line 56
    .line 57
    aput-byte v6, v5, v0

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_4

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object v0, p0, v0

    .line 73
    .line 74
    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    iput-object v0, v4, Lb2/L;->c:Ljava/lang/Object;

    .line 85
    .line 86
    array-length v0, p0

    .line 87
    if-lt v0, v2, :cond_0

    .line 88
    .line 89
    aget-object v0, p0, v1

    .line 90
    .line 91
    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    iput-object v0, v4, Lb2/L;->a:Ljava/lang/Object;

    .line 102
    .line 103
    array-length v0, p0

    .line 104
    const/4 v1, 0x3

    .line 105
    if-lt v0, v1, :cond_0

    .line 106
    .line 107
    aget-object p0, p0, v2

    .line 108
    .line 109
    invoke-static {p0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iput-object p0, v4, Lb2/L;->b:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_0
    return-object v4

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        -0x4ct
        -0x1ct
        -0x20t
        0x5ft
        -0x7ft
        0x48t
        -0x79t
        0x6et
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x7ft
        -0x7ft
        -0x7at
        0x6ft
        -0x4dt
        0x29t
        -0x50t
        0xdt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x3et
        -0xat
        0x2ft
        -0x55t
        -0x62t
        -0x38t
        0x71t
        0x2t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_3
    .array-data 1
        0x9t
        -0x3ft
        0x1ft
        -0x66t
        -0x52t
        -0x8t
        0x40t
        0x32t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_4
    .array-data 1
        -0x70t
        -0x5et
        -0x67t
        -0x4dt
        0x3ft
        0x21t
        0x23t
        -0x5et
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x4

    .line 4
    sget-object v3, Ld4/c;->g:Ld4/e;

    .line 5
    .line 6
    iget-object v4, p0, Ld4/c;->e:Ld4/f;

    .line 7
    .line 8
    const/16 v5, 0x24

    .line 9
    .line 10
    new-array v5, v5, [B

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v4, v3, Ld4/e;->s:Ld4/f;

    .line 27
    .line 28
    iput-object v5, v3, Ld4/e;->r:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Ld4/c;->h:Ld4/d;

    .line 31
    .line 32
    sget-object v4, Ld4/c;->g:Ld4/e;

    .line 33
    .line 34
    iget-object v5, p0, Ld4/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Ld4/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v8, v4, Ld4/e;->r:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v5, v3, Ld4/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v5, 0x2710

    .line 46
    .line 47
    iput v5, v3, Ld4/d;->j:I

    .line 48
    .line 49
    iput-object v4, v3, Ld4/d;->e:Ld4/e;

    .line 50
    .line 51
    iput-object v8, v3, Ld4/d;->g:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v7, v4, Ld4/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    fill-array-data v2, :array_2

    .line 58
    .line 59
    .line 60
    new-array v4, v6, [B

    .line 61
    .line 62
    fill-array-data v4, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    new-array v2, v6, [B

    .line 81
    .line 82
    fill-array-data v2, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    :goto_0
    iput-object v1, v3, Ld4/d;->k:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    sget-object v1, Ld4/c;->h:Ld4/d;

    .line 99
    .line 100
    iget-boolean v2, v1, Ld4/d;->d:Z

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ld4/d;->b()V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, v1, Ld4/d;->d:Z

    .line 108
    .line 109
    invoke-virtual {v1}, Ld4/d;->d()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iput-boolean v0, v1, Ld4/d;->d:Z

    .line 113
    .line 114
    iget-object v2, v1, Ld4/d;->e:Ld4/e;

    .line 115
    .line 116
    iget-object v3, v1, Ld4/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget v4, v1, Ld4/d;->j:I

    .line 119
    .line 120
    iget-object v5, v1, Ld4/d;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v4, v3, v5}, Ld4/b;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    new-array v3, v3, [B

    .line 129
    .line 130
    fill-array-data v3, :array_6

    .line 131
    .line 132
    .line 133
    new-array v4, v6, [B

    .line 134
    .line 135
    fill-array-data v4, :array_7

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v0}, Lcom/iflytek/msc/MSC;->login([BZ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v1, Ld4/d;->c:I

    .line 152
    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_8

    .line 158
    .line 159
    .line 160
    new-array v3, v6, [B

    .line 161
    .line 162
    fill-array-data v3, :array_9

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    iget v2, v1, Ld4/d;->c:I

    .line 169
    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    iput-boolean v2, v1, Ld4/d;->d:Z

    .line 174
    .line 175
    :cond_2
    iget-object v1, p0, Ld4/c;->d:Ljava/lang/String;

    .line 176
    .line 177
    sput-object v1, Ld4/c;->f:Ljava/lang/String;

    .line 178
    .line 179
    iput-boolean v0, p0, Ld4/c;->c:Z

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 1
        -0x6dt
        -0x5bt
        -0x1dt
        -0x17t
        -0x55t
        -0x40t
        -0x49t
        0x15t
        -0x61t
        -0x55t
        -0x46t
        -0x1ft
        -0x16t
        -0x2ct
        -0x20t
        0x5ct
        -0x2at
        -0x58t
        -0x1et
        -0x9t
        -0xat
        -0x67t
        -0x9t
        0x57t
        -0x3ft
        -0x20t
        -0x59t
        -0x55t
        -0x20t
        -0x2bt
        -0xbt
        0x49t
        -0x75t
        -0x1t
        -0xdt
        -0xat
    .end array-data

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
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        -0x5t
        -0x2ft
        -0x69t
        -0x67t
        -0x28t
        -0x6t
        -0x68t
        0x3at
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        0x6at
        -0x4at
        -0x78t
        -0x22t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 1
        0x12t
        -0x34t
        -0x20t
        -0x46t
        0x20t
        -0x6t
        0x1bt
        -0x15t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_4
    .array-data 1
        0x6dt
        0x46t
        -0x5et
        -0x17t
        0x51t
        0x6dt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_5
    .array-data 1
        0x2at
        0x4t
        -0x70t
        -0x26t
        0x60t
        0x5ft
        -0x53t
        0xct
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x6et
        0x68t
        0x5t
        -0x61t
        -0x4ft
        -0x56t
        -0x24t
        -0x2t
        0x66t
        0x6bt
        0x1ft
        -0x35t
        -0x54t
        -0x6t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_7
    .array-data 1
        0x7t
        0x6t
        0x6ct
        -0x15t
        -0x6ft
        -0x26t
        -0x43t
        -0x74t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        0x4dt
        -0x4bt
        0x1ct
        0x55t
        -0x37t
        -0x1et
        0x38t
        -0x1bt
        0x20t
        -0x5dt
        0x2dt
        0x4bt
        -0x7at
        -0x48t
        0x71t
    .end array-data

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
    .line 274
    .line 275
    :array_9
    .array-data 1
        0x0t
        -0x1at
        0x5ft
        0x39t
        -0x5at
        -0x7bt
        0x51t
        -0x75t
    .end array-data
.end method

.method public final cancel()V
    .locals 3

    .line 1
    sget-object v0, Ld4/c;->h:Ld4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Ld4/d;->i:Z

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x63t
        -0x39t
        -0x64t
        0x40t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x10t
        -0x4dt
        -0xdt
        0x30t
        0x4et
        0x57t
        0x79t
        -0x4ft
    .end array-data
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    iget-object v5, p0, Ld4/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Ld4/c;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ld4/c;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    float-to-int p2, p2

    .line 25
    float-to-int p1, p1

    .line 26
    iget-object v5, p0, Ld4/c;->e:Ld4/f;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-ltz p2, :cond_2

    .line 32
    .line 33
    if-le p2, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput p2, v5, Ld4/f;->j:I

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p2, p0, Ld4/c;->e:Ld4/f;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-ltz p1, :cond_4

    .line 44
    .line 45
    if-le p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iput p1, p2, Ld4/f;->f:I

    .line 49
    .line 50
    :cond_4
    :goto_1
    check-cast p4, Lc2/a;

    .line 51
    .line 52
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ld4/c;->h:Ld4/d;

    .line 56
    .line 57
    new-instance p2, Ld5/a;

    .line 58
    .line 59
    invoke-direct {p2, p4, v3}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_1
    iput-boolean v1, p1, Ld4/d;->a:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Ld4/d;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    iget-boolean v1, p1, Ld4/d;->a:Z

    .line 74
    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    if-eqz p3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object v1, p1, Ld4/d;->h:[C

    .line 88
    .line 89
    iget-object v5, p1, Ld4/d;->k:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {p3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {v1, p3}, Lcom/iflytek/msc/MSC;->QTTSTextPut([C[B)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    new-array v1, v3, [B

    .line 100
    .line 101
    fill-array-data v1, :array_0

    .line 102
    .line 103
    .line 104
    new-array v3, v4, [B

    .line 105
    .line 106
    fill-array-data v3, :array_1

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    if-nez p3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ld4/d;->e(Ld5/a;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    new-array p3, v2, [B

    .line 126
    .line 127
    fill-array-data p3, :array_2

    .line 128
    .line 129
    .line 130
    new-array v1, v4, [B

    .line 131
    .line 132
    fill-array-data v1, :array_3

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p3, p1, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsSynthStatus()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/4 p3, 0x6

    .line 152
    new-array p3, p3, [B

    .line 153
    .line 154
    fill-array-data p3, :array_4

    .line 155
    .line 156
    .line 157
    new-array v1, v4, [B

    .line 158
    .line 159
    fill-array-data v1, :array_5

    .line 160
    .line 161
    .line 162
    invoke-static {p3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p3, p1, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p4, p2}, Lc2/a;->u(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception p2

    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_6
    :goto_2
    new-array p2, v0, [B

    .line 190
    .line 191
    fill-array-data p2, :array_6

    .line 192
    .line 193
    .line 194
    new-array p3, v4, [B

    .line 195
    .line 196
    fill-array-data p3, :array_7

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Ld4/d;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p2, 0x7

    .line 207
    new-array p2, p2, [B

    .line 208
    .line 209
    fill-array-data p2, :array_8

    .line 210
    .line 211
    .line 212
    new-array p3, v4, [B

    .line 213
    .line 214
    fill-array-data p3, :array_9

    .line 215
    .line 216
    .line 217
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Ld4/d;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    iget-object p2, p1, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 226
    .line 227
    invoke-virtual {p2, p3}, Lcom/iflytek/msc/MSCSessionInfo;->setErrorCode(I)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_3
    const/16 p2, 0x23

    .line 231
    .line 232
    new-array p2, p2, [B

    .line 233
    .line 234
    fill-array-data p2, :array_a

    .line 235
    .line 236
    .line 237
    new-array p3, v4, [B

    .line 238
    .line 239
    fill-array-data p3, :array_b

    .line 240
    .line 241
    .line 242
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-boolean p2, p1, Ld4/d;->a:Z

    .line 247
    .line 248
    if-nez p2, :cond_a

    .line 249
    .line 250
    const/16 p2, 0x19

    .line 251
    .line 252
    new-array p2, p2, [B

    .line 253
    .line 254
    fill-array-data p2, :array_c

    .line 255
    .line 256
    .line 257
    new-array p3, v4, [B

    .line 258
    .line 259
    fill-array-data p3, :array_d

    .line 260
    .line 261
    .line 262
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p4, p2}, Lc2/a;->u(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_4
    iget-object p2, p1, Ld4/d;->h:[C

    .line 270
    .line 271
    if-nez p2, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    const/16 p2, 0x13

    .line 275
    .line 276
    new-array p2, p2, [B

    .line 277
    .line 278
    fill-array-data p2, :array_e

    .line 279
    .line 280
    .line 281
    new-array p3, v4, [B

    .line 282
    .line 283
    fill-array-data p3, :array_f

    .line 284
    .line 285
    .line 286
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    iget-object p2, p1, Ld4/d;->h:[C

    .line 290
    .line 291
    const/4 p3, 0x0

    .line 292
    invoke-static {p2, p3}, Lcom/iflytek/msc/MSC;->QTTSSessionEnd([C[B)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_c

    .line 297
    .line 298
    const/16 p2, 0x1c

    .line 299
    .line 300
    new-array p2, p2, [B

    .line 301
    .line 302
    fill-array-data p2, :array_10

    .line 303
    .line 304
    .line 305
    new-array p4, v4, [B

    .line 306
    .line 307
    fill-array-data p4, :array_11

    .line 308
    .line 309
    .line 310
    invoke-static {p2, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    const/16 p2, 0x12

    .line 315
    .line 316
    new-array p2, p2, [B

    .line 317
    .line 318
    fill-array-data p2, :array_12

    .line 319
    .line 320
    .line 321
    new-array p4, v4, [B

    .line 322
    .line 323
    fill-array-data p4, :array_13

    .line 324
    .line 325
    .line 326
    invoke-static {p2, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    :goto_5
    iput-object p3, p1, Ld4/d;->h:[C

    .line 330
    .line 331
    :goto_6
    iget-boolean p2, p1, Ld4/d;->a:Z

    .line 332
    .line 333
    if-eqz p2, :cond_d

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    iget-object p2, p1, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 339
    .line 340
    .line 341
    :goto_7
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    monitor-exit p1

    .line 343
    return-void

    .line 344
    :goto_8
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    :try_start_3
    throw p2

    .line 346
    :catchall_1
    move-exception p2

    .line 347
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    throw p2

    .line 349
    :array_0
    .array-data 1
        -0x64t
        -0x20t
        -0x6dt
        -0xft
        -0x2at
        -0x6et
        0x24t
        -0x6at
        -0x63t
        -0x3ft
        -0x4dt
        -0x7et
        -0x30t
        -0x6et
        0x28t
        -0x3et
        -0x72t
        -0x25t
        -0x5dt
        -0x39t
        -0x5et
        -0x36t
        0x7ct
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_1
    .array-data 1
        -0x33t
        -0x4ct
        -0x39t
        -0x5et
        -0x7et
        -0x9t
        0x5ct
        -0x1et
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_2
    .array-data 1
        0xbt
        0x4t
        -0x1et
        -0x2ct
        0x5bt
        -0xat
        0x33t
        -0x59t
        0x15t
        0x37t
        -0xdt
        -0x2dt
        0x20t
        -0x5dt
        0x24t
        -0x46t
        0x1bt
        0x4t
        -0x1dt
        -0x2ct
        0x27t
    .end array-data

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
    :array_3
    .array-data 1
        0x7at
        0x70t
        -0x6at
        -0x59t
        0x1at
        -0x7dt
        0x57t
        -0x32t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_4
    .array-data 1
        -0x38t
        0x7ft
        -0x10t
        -0x2ct
        -0x37t
        -0x21t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    nop

    .line 405
    :array_5
    .array-data 1
        -0x1ct
        0x5ft
        -0x6bt
        -0x5at
        -0x45t
        -0x1et
        -0x50t
        -0x4dt
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_6
    .array-data 1
        0x3ct
        -0x6dt
        -0x5t
        0x9t
        -0x6et
        -0x35t
        0x2bt
        -0x2et
        0x58t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_7
    .array-data 1
        0x58t
        -0x4t
        -0x74t
        0x67t
        -0xct
        -0x59t
        0x44t
        -0x5bt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_8
    .array-data 1
        -0x46t
        0x64t
        0x78t
        0x3bt
        0x4t
        -0x52t
        0x16t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_9
    .array-data 1
        -0x31t
        0x14t
        0x1et
        0x57t
        0x6bt
        -0x27t
        0x16t
        -0x65t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_a
    .array-data 1
        0x58t
        -0x1at
        -0x3t
        0x2ct
        -0x20t
        -0x2ft
        -0x69t
        -0x63t
        0x5et
        -0x1et
        -0x48t
        0x39t
        -0x12t
        -0x6dt
        -0x3dt
        -0x33t
        0x42t
        -0x8t
        -0x14t
        0x22t
        -0x55t
        -0x72t
        -0x27t
        -0x76t
        0x42t
        -0x8t
        -0x3t
        0x6dt
        -0x13t
        -0x76t
        -0x22t
        -0x7ft
        0x4et
        -0xet
        -0x4at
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
    :array_b
    .array-data 1
        0x2bt
        -0x6at
        -0x68t
        0x4dt
        -0x75t
        -0x15t
        -0x49t
        -0x13t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_c
    .array-data 1
        0x1at
        -0x2at
        -0x40t
        0x2bt
        0x77t
        0x56t
        0x4dt
        -0x1ft
        0x9t
        -0x23t
        -0x77t
        0x3at
        0x70t
        0x50t
        0x48t
        -0x1at
        0x16t
        -0x68t
        -0x31t
        0x3et
        0x77t
        0x5bt
        0x44t
        -0x14t
        0x5dt
    .end array-data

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
    nop

    .line 495
    :array_d
    .array-data 1
        0x73t
        -0x48t
        -0x57t
        0x5ft
        0x1et
        0x37t
        0x21t
        -0x78t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_e
    .array-data 1
        -0x18t
        0x4ft
        -0x2ct
        -0x5et
        0x74t
        0x3dt
        -0x74t
        0x3et
        -0x30t
        0x74t
        -0x12t
        -0x4ct
        0x49t
        0x3ct
        -0x21t
        0x24t
        -0x29t
        0x6ft
        -0x11t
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
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_f
    .array-data 1
        -0x47t
        0x1bt
        -0x80t
        -0xft
        0x27t
        0x58t
        -0x1t
        0x4dt
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_10
    .array-data 1
        0x26t
        0x2et
        0x18t
        -0xat
        -0x17t
        0x16t
        0x46t
        -0x5ct
        0x1et
        0x15t
        0x22t
        -0x20t
        -0x2ct
        0x17t
        0x15t
        -0x6et
        0x5t
        0x8t
        0x23t
        -0x29t
        -0x66t
        0x30t
        0x5at
        -0x4dt
        0x12t
        0x5at
        0x71t
        -0x7bt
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
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_11
    .array-data 1
        0x77t
        0x7at
        0x4ct
        -0x5bt
        -0x46t
        0x73t
        0x35t
        -0x29t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_12
    .array-data 1
        0x4et
        0x79t
        0x7t
        0x6at
        0x36t
        -0x4t
        -0x7ft
        0x17t
        0x76t
        0x42t
        0x3dt
        0x7ct
        0xbt
        -0x3t
        -0x2et
        0x1t
        0x71t
        0x49t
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
    .line 564
    nop

    .line 565
    :array_13
    .array-data 1
        0x1ft
        0x2dt
        0x53t
        0x39t
        0x65t
        -0x67t
        -0xet
        0x64t
    .end array-data
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld4/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ld4/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ld4/c;->h:Ld4/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld4/d;->b()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ld4/c;->h:Ld4/d;

    .line 21
    .line 22
    sput-object v1, Ld4/c;->g:Ld4/e;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ld4/c;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Ld4/c;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sput-object v1, Ld4/c;->f:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Ld4/c;->c:Z

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        -0xbt
        0x22t
        0x3at
        -0x40t
        -0x7dt
        -0x1ft
        0xct
        -0x48t
        -0xbt
        0x69t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x6ft
        0x47t
        0x49t
        -0x4ct
        -0xft
        -0x72t
        0x75t
        -0x23t
    .end array-data
.end method
