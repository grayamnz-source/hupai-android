.class public abstract Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lt4/c;)Lcom/k2fsa/sherpa/onnx/OfflineTts;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, -0x62

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v10, 0x5

    .line 19
    new-array v11, v10, [B

    .line 20
    .line 21
    fill-array-data v11, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v12, 0x8

    .line 25
    .line 26
    new-array v13, v12, [B

    .line 27
    .line 28
    fill-array-data v13, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v11, v13, v9, v8}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    new-array v9, v12, [B

    .line 35
    .line 36
    fill-array-data v9, :array_2

    .line 37
    .line 38
    .line 39
    new-array v13, v12, [B

    .line 40
    .line 41
    fill-array-data v13, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v13, v8}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v9, v0, Lt4/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_17

    .line 71
    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v14, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v15, v9

    .line 83
    const-string v16, ""

    .line 84
    .line 85
    move-object/from16 v17, v16

    .line 86
    .line 87
    move-object/from16 v18, v17

    .line 88
    .line 89
    move-object/from16 v19, v18

    .line 90
    .line 91
    move-object/from16 v20, v19

    .line 92
    .line 93
    move-object/from16 v21, v20

    .line 94
    .line 95
    move-object/from16 v22, v21

    .line 96
    .line 97
    move-object/from16 v23, v22

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_0
    if-ge v5, v15, :cond_9

    .line 101
    .line 102
    aget-object v24, v9, v5

    .line 103
    .line 104
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-array v2, v4, [B

    .line 109
    .line 110
    fill-array-data v2, :array_4

    .line 111
    .line 112
    .line 113
    new-array v4, v12, [B

    .line 114
    .line 115
    fill-array-data v4, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v4, v7, [B

    .line 133
    .line 134
    aput-byte v1, v4, v6

    .line 135
    .line 136
    new-array v1, v12, [B

    .line 137
    .line 138
    fill-array-data v1, :array_6

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v1, v2, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v23

    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_0
    new-array v1, v3, [B

    .line 148
    .line 149
    fill-array-data v1, :array_7

    .line 150
    .line 151
    .line 152
    new-array v2, v12, [B

    .line 153
    .line 154
    fill-array-data v2, :array_8

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-array v2, v7, [B

    .line 172
    .line 173
    const/16 v4, 0x50

    .line 174
    .line 175
    aput-byte v4, v2, v6

    .line 176
    .line 177
    new-array v4, v12, [B

    .line 178
    .line 179
    fill-array-data v4, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v1, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_1
    new-array v1, v3, [B

    .line 189
    .line 190
    fill-array-data v1, :array_a

    .line 191
    .line 192
    .line 193
    new-array v2, v12, [B

    .line 194
    .line 195
    fill-array-data v2, :array_b

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-array v2, v7, [B

    .line 213
    .line 214
    const/16 v4, 0xd

    .line 215
    .line 216
    aput-byte v4, v2, v6

    .line 217
    .line 218
    new-array v4, v12, [B

    .line 219
    .line 220
    fill-array-data v4, :array_c

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4, v1, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_2
    new-array v1, v10, [B

    .line 230
    .line 231
    fill-array-data v1, :array_d

    .line 232
    .line 233
    .line 234
    new-array v2, v12, [B

    .line 235
    .line 236
    fill-array-data v2, :array_e

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v11, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_3

    .line 248
    .line 249
    move-object/from16 v21, v11

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_3
    const/4 v1, 0x4

    .line 254
    new-array v2, v1, [B

    .line 255
    .line 256
    fill-array-data v2, :array_f

    .line 257
    .line 258
    .line 259
    new-array v1, v12, [B

    .line 260
    .line 261
    fill-array-data v1, :array_10

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v11, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_4

    .line 273
    .line 274
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x2f

    .line 278
    .line 279
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x2c

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_4
    const/4 v1, 0x4

    .line 293
    new-array v2, v1, [B

    .line 294
    .line 295
    fill-array-data v2, :array_11

    .line 296
    .line 297
    .line 298
    new-array v4, v12, [B

    .line 299
    .line 300
    fill-array-data v4, :array_12

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v11, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v2, 0x2f

    .line 317
    .line 318
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v2, 0x2c

    .line 325
    .line 326
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_5
    new-array v2, v3, [B

    .line 332
    .line 333
    fill-array-data v2, :array_13

    .line 334
    .line 335
    .line 336
    new-array v4, v12, [B

    .line 337
    .line 338
    fill-array-data v4, :array_14

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_6

    .line 350
    .line 351
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-array v4, v7, [B

    .line 356
    .line 357
    const/16 v20, 0x2a

    .line 358
    .line 359
    aput-byte v20, v4, v6

    .line 360
    .line 361
    new-array v1, v12, [B

    .line 362
    .line 363
    fill-array-data v1, :array_15

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v1, v2, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    goto :goto_1

    .line 371
    :cond_6
    const/16 v1, 0xa

    .line 372
    .line 373
    new-array v1, v1, [B

    .line 374
    .line 375
    fill-array-data v1, :array_16

    .line 376
    .line 377
    .line 378
    new-array v2, v12, [B

    .line 379
    .line 380
    fill-array-data v2, :array_17

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_7

    .line 392
    .line 393
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-array v2, v7, [B

    .line 398
    .line 399
    const/16 v4, -0x1a

    .line 400
    .line 401
    aput-byte v4, v2, v6

    .line 402
    .line 403
    new-array v4, v12, [B

    .line 404
    .line 405
    fill-array-data v4, :array_18

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v4, v1, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    goto :goto_1

    .line 413
    :cond_7
    const/4 v1, 0x6

    .line 414
    new-array v2, v1, [B

    .line 415
    .line 416
    fill-array-data v2, :array_19

    .line 417
    .line 418
    .line 419
    new-array v1, v12, [B

    .line 420
    .line 421
    fill-array-data v1, :array_1a

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_8

    .line 433
    .line 434
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-array v2, v7, [B

    .line 439
    .line 440
    const/16 v4, 0x2c

    .line 441
    .line 442
    aput-byte v4, v2, v6

    .line 443
    .line 444
    new-array v4, v12, [B

    .line 445
    .line 446
    fill-array-data v4, :array_1b

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v4, v1, v11}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    :cond_8
    :goto_1
    add-int/2addr v5, v7

    .line 454
    const/16 v1, -0x62

    .line 455
    .line 456
    const/4 v4, 0x4

    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_9
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-lez v1, :cond_a

    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    sub-int/2addr v1, v7

    .line 470
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_2

    .line 482
    :cond_a
    move-object/from16 v1, v16

    .line 483
    .line 484
    :goto_2
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-lez v2, :cond_b

    .line 489
    .line 490
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    sub-int/2addr v2, v7

    .line 495
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v14, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    goto :goto_3

    .line 507
    :cond_b
    move-object/from16 v2, v16

    .line 508
    .line 509
    :goto_3
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget v5, v0, Lt4/c;->e:I

    .line 514
    .line 515
    invoke-virtual {v4, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v5, v0, Lt4/c;->f:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v4, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v6}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setDebug(Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_c

    .line 534
    .line 535
    new-instance v5, Ljava/io/File;

    .line 536
    .line 537
    move-object/from16 v10, v17

    .line 538
    .line 539
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v5}, Lh7/d;->l(Ljava/io/File;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-nez v5, :cond_d

    .line 547
    .line 548
    :cond_c
    move-object/from16 v5, v16

    .line 549
    .line 550
    :cond_d
    iget-object v10, v0, Lt4/c;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-nez v11, :cond_e

    .line 561
    .line 562
    const/4 v11, 0x6

    .line 563
    new-array v13, v11, [B

    .line 564
    .line 565
    fill-array-data v13, :array_1c

    .line 566
    .line 567
    .line 568
    new-array v14, v12, [B

    .line 569
    .line 570
    fill-array-data v14, :array_1d

    .line 571
    .line 572
    .line 573
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-nez v13, :cond_f

    .line 582
    .line 583
    new-array v13, v11, [B

    .line 584
    .line 585
    fill-array-data v13, :array_1e

    .line 586
    .line 587
    .line 588
    new-array v11, v12, [B

    .line 589
    .line 590
    fill-array-data v11, :array_1f

    .line 591
    .line 592
    .line 593
    invoke-static {v13, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-eqz v11, :cond_e

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_e
    move-object/from16 v11, v18

    .line 605
    .line 606
    move-object/from16 v13, v20

    .line 607
    .line 608
    move-object/from16 v9, v21

    .line 609
    .line 610
    move-object/from16 v14, v23

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_f
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    array-length v5, v9

    .line 620
    const/4 v10, 0x0

    .line 621
    :goto_5
    if-ge v10, v5, :cond_11

    .line 622
    .line 623
    aget-object v11, v9, v10

    .line 624
    .line 625
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    new-array v13, v3, [B

    .line 630
    .line 631
    fill-array-data v13, :array_20

    .line 632
    .line 633
    .line 634
    new-array v14, v12, [B

    .line 635
    .line 636
    fill-array-data v14, :array_21

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    if-eqz v13, :cond_10

    .line 648
    .line 649
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const/16 v13, 0x2f

    .line 653
    .line 654
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/16 v11, 0x2c

    .line 661
    .line 662
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_10
    const/16 v11, 0x2c

    .line 667
    .line 668
    const/16 v13, 0x2f

    .line 669
    .line 670
    :goto_6
    add-int/2addr v10, v7

    .line 671
    goto :goto_5

    .line 672
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-lez v3, :cond_12

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    sub-int/2addr v3, v7

    .line 683
    invoke-virtual {v0, v6, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v22

    .line 687
    :cond_12
    move-object/from16 v0, v22

    .line 688
    .line 689
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    new-array v7, v7, [B

    .line 698
    .line 699
    const/16 v9, -0x78

    .line 700
    .line 701
    aput-byte v9, v7, v6

    .line 702
    .line 703
    new-array v6, v12, [B

    .line 704
    .line 705
    fill-array-data v6, :array_22

    .line 706
    .line 707
    .line 708
    invoke-static {v7, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    move-object/from16 v9, v21

    .line 716
    .line 717
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const/16 v6, 0xb

    .line 733
    .line 734
    new-array v6, v6, [B

    .line 735
    .line 736
    fill-array-data v6, :array_23

    .line 737
    .line 738
    .line 739
    new-array v7, v12, [B

    .line 740
    .line 741
    fill-array-data v7, :array_24

    .line 742
    .line 743
    .line 744
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object/from16 v11, v18

    .line 760
    .line 761
    invoke-virtual {v3, v11}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setVoices(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    move-object/from16 v13, v20

    .line 766
    .line 767
    invoke-virtual {v3, v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    move-object/from16 v14, v23

    .line 772
    .line 773
    invoke-virtual {v3, v14}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setDictDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v3, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->setLexicon(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v4, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setKokoro(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 786
    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-nez v3, :cond_14

    .line 795
    .line 796
    const/4 v3, 0x6

    .line 797
    new-array v15, v3, [B

    .line 798
    .line 799
    fill-array-data v15, :array_25

    .line 800
    .line 801
    .line 802
    new-array v6, v12, [B

    .line 803
    .line 804
    fill-array-data v6, :array_26

    .line 805
    .line 806
    .line 807
    invoke-static {v15, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-nez v6, :cond_13

    .line 816
    .line 817
    new-array v6, v3, [B

    .line 818
    .line 819
    fill-array-data v6, :array_27

    .line 820
    .line 821
    .line 822
    new-array v3, v12, [B

    .line 823
    .line 824
    fill-array-data v3, :array_28

    .line 825
    .line 826
    .line 827
    invoke-static {v6, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_14

    .line 836
    .line 837
    :cond_13
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    new-array v5, v7, [B

    .line 846
    .line 847
    const/16 v6, 0x6d

    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    aput-byte v6, v5, v7

    .line 851
    .line 852
    new-array v6, v12, [B

    .line 853
    .line 854
    fill-array-data v6, :array_29

    .line 855
    .line 856
    .line 857
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    const/16 v5, 0xb

    .line 880
    .line 881
    new-array v5, v5, [B

    .line 882
    .line 883
    fill-array-data v5, :array_2a

    .line 884
    .line 885
    .line 886
    new-array v6, v12, [B

    .line 887
    .line 888
    fill-array-data v6, :array_2b

    .line 889
    .line 890
    .line 891
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0, v11}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->setVoices(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0, v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v4, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setKitten(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 919
    .line 920
    .line 921
    goto/16 :goto_9

    .line 922
    .line 923
    :cond_14
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_15

    .line 928
    .line 929
    const/4 v3, 0x6

    .line 930
    new-array v6, v3, [B

    .line 931
    .line 932
    fill-array-data v6, :array_2c

    .line 933
    .line 934
    .line 935
    new-array v11, v12, [B

    .line 936
    .line 937
    fill-array-data v11, :array_2d

    .line 938
    .line 939
    .line 940
    invoke-static {v6, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-nez v5, :cond_15

    .line 949
    .line 950
    new-array v3, v3, [B

    .line 951
    .line 952
    fill-array-data v3, :array_2e

    .line 953
    .line 954
    .line 955
    new-array v5, v12, [B

    .line 956
    .line 957
    fill-array-data v5, :array_2f

    .line 958
    .line 959
    .line 960
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_16

    .line 969
    .line 970
    :cond_15
    move-object/from16 v5, v22

    .line 971
    .line 972
    goto :goto_8

    .line 973
    :cond_16
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    new-array v6, v7, [B

    .line 982
    .line 983
    const/16 v7, 0x51

    .line 984
    .line 985
    const/4 v10, 0x0

    .line 986
    aput-byte v7, v6, v10

    .line 987
    .line 988
    new-array v7, v12, [B

    .line 989
    .line 990
    fill-array-data v7, :array_30

    .line 991
    .line 992
    .line 993
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/16 v6, 0xb

    .line 1016
    .line 1017
    new-array v6, v6, [B

    .line 1018
    .line 1019
    fill-array-data v6, :array_31

    .line 1020
    .line 1021
    .line 1022
    new-array v7, v12, [B

    .line 1023
    .line 1024
    fill-array-data v7, :array_32

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    move-object/from16 v5, v22

    .line 1043
    .line 1044
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setLexicon(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3, v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-virtual {v3, v14}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setDictDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    iget v5, v0, Lt4/c;->b:F

    .line 1057
    .line 1058
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setNoiseScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    iget v5, v0, Lt4/c;->c:F

    .line 1063
    .line 1064
    invoke-virtual {v3, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setNoiseScaleW(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    iget v0, v0, Lt4/c;->d:F

    .line 1069
    .line 1070
    invoke-virtual {v3, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->setLengthScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v4, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setVits(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 1079
    .line 1080
    .line 1081
    goto :goto_9

    .line 1082
    :goto_8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    new-array v6, v7, [B

    .line 1091
    .line 1092
    const/16 v7, -0x61

    .line 1093
    .line 1094
    const/4 v10, 0x0

    .line 1095
    aput-byte v7, v6, v10

    .line 1096
    .line 1097
    new-array v7, v12, [B

    .line 1098
    .line 1099
    fill-array-data v7, :array_33

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setAcousticModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    const/16 v6, 0xb

    .line 1125
    .line 1126
    new-array v6, v6, [B

    .line 1127
    .line 1128
    fill-array-data v6, :array_34

    .line 1129
    .line 1130
    .line 1131
    new-array v7, v12, [B

    .line 1132
    .line 1133
    fill-array-data v7, :array_35

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    move-object/from16 v3, v19

    .line 1152
    .line 1153
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setVocoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0, v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0, v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setLexicon(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0, v14}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->setDictDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v4, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->setMatcha(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 1174
    .line 1175
    .line 1176
    :goto_9
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v4}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->setModel(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->setRuleFsts(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->setRuleFars(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    const/4 v1, 0x2

    .line 1197
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->setMaxNumSentences(I)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 1206
    .line 1207
    invoke-direct {v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v1

    .line 1211
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1212
    .line 1213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    const/16 v2, 0x11

    .line 1219
    .line 1220
    new-array v2, v2, [B

    .line 1221
    .line 1222
    fill-array-data v2, :array_36

    .line 1223
    .line 1224
    .line 1225
    new-array v3, v12, [B

    .line 1226
    .line 1227
    fill-array-data v3, :array_37

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2, v3, v1, v8}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const/16 v2, 0x13

    .line 1234
    .line 1235
    new-array v2, v2, [B

    .line 1236
    .line 1237
    fill-array-data v2, :array_38

    .line 1238
    .line 1239
    .line 1240
    new-array v3, v12, [B

    .line 1241
    .line 1242
    fill-array-data v3, :array_39

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v2, v3, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    throw v0

    .line 1253
    :array_0
    .array-data 1
        0x69t
        -0x62t
        0x3ft
        -0x40t
        -0x2dt
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    nop

    .line 1261
    :array_1
    .array-data 1
        0x1ft
        -0xft
        0x56t
        -0x5dt
        -0x4at
        -0x6bt
        0x6ct
        0x28t
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :array_2
    .array-data 1
        -0x75t
        -0x57t
        0x57t
        0x6dt
        -0x5bt
        0xat
        0x67t
        0x7dt
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_3
    .array-data 1
        -0x5ct
        -0x26t
        0x3ft
        0x8t
        -0x29t
        0x7at
        0x6t
        0x52t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_4
    .array-data 1
        0x2bt
        -0x11t
        -0x6ft
        0x66t
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_5
    .array-data 1
        0x4ft
        -0x7at
        -0xet
        0x12t
        -0x45t
        -0x48t
        0x26t
        -0xat
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :array_6
    .array-data 1
        -0x4ft
        0xbt
        0x2ft
        0x71t
        0x17t
        -0x22t
        -0x3dt
        0x78t
    .end array-data

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :array_7
    .array-data 1
        -0xat
        -0x63t
        0x65t
        0x55t
        0x18t
        0x7bt
        -0x33t
    .end array-data

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    :array_8
    .array-data 1
        -0x66t
        -0x8t
        0x1dt
        0x3ct
        0x7bt
        0x14t
        -0x5dt
        0xat
    .end array-data

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :array_9
    .array-data 1
        0x7ft
        0x6at
        -0x44t
        -0x4et
        -0x2et
        -0x18t
        0x21t
        -0x4t
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :array_a
    .array-data 1
        0x38t
        -0x22t
        0x9t
        -0x54t
        0x0t
        0x16t
        -0x37t
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :array_b
    .array-data 1
        0x50t
        -0x49t
        0x6ft
        -0x3bt
        0x67t
        0x77t
        -0x59t
        0x65t
    .end array-data

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :array_c
    .array-data 1
        0x22t
        -0x1ft
        0x3at
        0x40t
        -0x6t
        0x55t
        -0x65t
        0x4dt
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    :array_d
    .array-data 1
        -0xat
        0x67t
        -0x53t
        0x22t
        -0x5dt
    .end array-data

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    nop

    .line 1363
    :array_e
    .array-data 1
        -0x28t
        0x8t
        -0x3dt
        0x4ct
        -0x25t
        -0x37t
        0x68t
        -0x3t
    .end array-data

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_f
    .array-data 1
        -0x7bt
        -0x18t
        -0x22t
        0x59t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :array_10
    .array-data 1
        -0x55t
        -0x72t
        -0x53t
        0x2dt
        -0x42t
        0x55t
        0x4t
        -0x67t
    .end array-data

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :array_11
    .array-data 1
        0x31t
        -0x4t
        -0x26t
        0x38t
    .end array-data

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :array_12
    .array-data 1
        0x1ft
        -0x66t
        -0x45t
        0x4at
        -0x35t
        -0x77t
        -0x1t
        -0x1at
    .end array-data

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :array_13
    .array-data 1
        0x4dt
        -0x37t
        0xbt
        -0x34t
        -0x42t
        -0x34t
        -0x57t
    .end array-data

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :array_14
    .array-data 1
        0x28t
        -0x46t
        0x7bt
        -0x57t
        -0x21t
        -0x59t
        -0x7ct
        0x4ct
    .end array-data

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    :array_15
    .array-data 1
        0x5t
        0x6bt
        -0x44t
        -0x52t
        0x31t
        0x1bt
        -0x32t
        -0x60t
    .end array-data

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_16
    .array-data 1
        -0x45t
        -0x14t
        0x5t
        0x25t
        0x45t
        0x63t
        0x5ct
        -0x2at
        -0x5ct
        -0x13t
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    nop

    .line 1433
    :array_17
    .array-data 1
        -0x33t
        -0x7dt
        0x6ct
        0x46t
        0x20t
        0x10t
        0x72t
        -0x4ct
    .end array-data

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    :array_18
    .array-data 1
        -0x37t
        -0x19t
        0x56t
        0x7dt
        -0x36t
        -0x62t
        0x36t
        0x61t
    .end array-data

    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    :array_19
    .array-data 1
        0x15t
        -0xct
        -0x43t
        0x6t
        0x20t
        -0x13t
    .end array-data

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    nop

    .line 1457
    :array_1a
    .array-data 1
        0x47t
        -0x4ft
        -0x4t
        0x42t
        0x6dt
        -0x58t
        -0x32t
        -0x40t
    .end array-data

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_1b
    .array-data 1
        0x3t
        -0x79t
        -0x80t
        0x77t
        -0x4bt
        0x62t
        0x5ft
        -0x28t
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :array_1c
    .array-data 1
        -0x3bt
        0x4ft
        0x2bt
        0x3ft
        0x62t
        0x1dt
    .end array-data

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    nop

    .line 1481
    :array_1d
    .array-data 1
        -0x72t
        0x20t
        0x40t
        0x50t
        0x10t
        0x72t
        0x6et
        0x1et
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :array_1e
    .array-data 1
        0x7ft
        0x10t
        0x21t
        -0x27t
        0xbt
        -0x45t
    .end array-data

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    nop

    .line 1497
    :array_1f
    .array-data 1
        0x14t
        0x7ft
        0x4at
        -0x4at
        0x79t
        -0x2ct
        0x1bt
        0x5ct
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :array_20
    .array-data 1
        0x2ct
        -0x5ft
        0x5t
        0x16t
        0x67t
        -0x7t
        0x7dt
    .end array-data

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    :array_21
    .array-data 1
        0x40t
        -0x3ct
        0x7dt
        0x7ft
        0x4t
        -0x6at
        0x13t
        0x36t
    .end array-data

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :array_22
    .array-data 1
        -0x59t
        0x79t
        -0x46t
        -0x4ct
        -0x36t
        0x1at
        0x53t
        0x6ft
    .end array-data

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :array_23
    .array-data 1
        -0x48t
        -0x3ft
        0x7dt
        0x60t
        -0x56t
        -0x28t
        0x23t
        -0x21t
        -0x1dt
        -0x33t
        0x66t
    .end array-data

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    :array_24
    .array-data 1
        -0x69t
        -0x4bt
        0x12t
        0xbt
        -0x31t
        -0x4at
        0x50t
        -0xft
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :array_25
    .array-data 1
        -0x68t
        -0x2at
        -0x59t
        -0x31t
        0x15t
        0x72t
    .end array-data

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    nop

    .line 1555
    :array_26
    .array-data 1
        -0x2dt
        -0x41t
        -0x2dt
        -0x45t
        0x70t
        0x1ct
        -0x2bt
        0x6at
    .end array-data

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_27
    .array-data 1
        -0x6ct
        0x33t
        -0x4et
        0x4at
        -0x21t
        0x35t
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    nop

    .line 1571
    :array_28
    .array-data 1
        -0x1t
        0x5at
        -0x3at
        0x3et
        -0x46t
        0x5bt
        0x79t
        0x1dt
    .end array-data

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    :array_29
    .array-data 1
        0x42t
        0xft
        0x43t
        0x3at
        -0x41t
        0x3et
        -0x75t
        0x5ct
    .end array-data

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_2a
    .array-data 1
        -0x1ft
        0x32t
        -0x7t
        0x4bt
        -0x4ft
        -0x6ft
        0x52t
        0x16t
        -0x46t
        0x3et
        -0x1et
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_2b
    .array-data 1
        -0x32t
        0x46t
        -0x6at
        0x20t
        -0x2ct
        -0x1t
        0x21t
        0x38t
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :array_2c
    .array-data 1
        0x30t
        0x47t
        0x36t
        0x78t
        -0x53t
        -0x1t
    .end array-data

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    nop

    .line 1613
    :array_2d
    .array-data 1
        0x7dt
        0x26t
        0x42t
        0x1bt
        -0x3bt
        -0x62t
        0x57t
        0x49t
    .end array-data

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    :array_2e
    .array-data 1
        0x1dt
        0x3ct
        -0x1et
        0x1ct
        0x6ft
        0x65t
    .end array-data

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    nop

    .line 1629
    :array_2f
    .array-data 1
        0x70t
        0x5dt
        -0x6at
        0x7ft
        0x7t
        0x4t
        0x29t
        -0x7dt
    .end array-data

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_30
    .array-data 1
        0x7et
        -0x26t
        -0x74t
        -0x61t
        0x18t
        0x28t
        -0x7et
        -0x12t
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :array_31
    .array-data 1
        0x46t
        0x5dt
        0x4dt
        -0x52t
        0x7ct
        -0x19t
        -0x44t
        0x23t
        0x1dt
        0x51t
        0x56t
    .end array-data

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :array_32
    .array-data 1
        0x69t
        0x29t
        0x22t
        -0x3bt
        0x19t
        -0x77t
        -0x31t
        0xdt
    .end array-data

    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :array_33
    .array-data 1
        -0x50t
        0x12t
        0x61t
        0x3et
        0x22t
        0x66t
        -0x2et
        0x69t
    .end array-data

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :array_34
    .array-data 1
        -0x8t
        -0x61t
        0x2ft
        -0x71t
        -0x7t
        -0x62t
        -0x75t
        0x5ft
        -0x5dt
        -0x6dt
        0x34t
    .end array-data

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :array_35
    .array-data 1
        -0x29t
        -0x15t
        0x40t
        -0x1ct
        -0x64t
        -0x10t
        -0x8t
        0x71t
    .end array-data

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    :array_36
    .array-data 1
        -0x7bt
        -0x41t
        0x11t
        -0x65t
        -0x26t
        0x7ft
        -0x30t
        0x46t
        -0x46t
        -0x4bt
        0x16t
        -0x76t
        -0x27t
        0x2dt
        -0x33t
        0xft
        -0x6dt
    .end array-data

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    nop

    .line 1703
    :array_37
    .array-data 1
        -0x38t
        -0x30t
        0x75t
        -0x2t
        -0x4at
        0x5ft
        -0x4ct
        0x2ft
    .end array-data

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    :array_38
    .array-data 1
        0xct
        -0xbt
        -0x1at
        -0x59t
        0x19t
        -0x1dt
        -0x1bt
        -0x72t
        0x25t
        -0xbt
        -0x19t
        -0x5dt
        0x57t
        -0x5at
        -0x1at
        -0x6ft
        0x25t
        -0x54t
        -0x55t
    .end array-data

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :array_39
    .array-data 1
        0x51t
        -0x2bt
        -0x7bt
        -0x3at
        0x77t
        -0x3dt
        -0x75t
        -0x1ft
    .end array-data
.end method

.method public static declared-synchronized b(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/OfflineTts;)V
    .locals 3

    .line 1
    const-class v0, Lt4/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    new-instance v2, Lt4/a;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lt4/a;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTts;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method
