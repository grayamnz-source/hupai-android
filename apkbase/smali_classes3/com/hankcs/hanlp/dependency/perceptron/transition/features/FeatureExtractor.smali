.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractBasicFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x48

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractExtendedFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractExtendedFeaturesWithBrownClusters(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static extractBasicFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Long;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getWords()[I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getTags()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    const-wide/16 v7, 0x2

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-lez v4, :cond_a

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const-wide/16 v12, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-int/lit8 v12, v4, -0x1

    .line 40
    .line 41
    aget v12, v3, v12

    .line 42
    .line 43
    int-to-long v12, v12

    .line 44
    :goto_0
    add-long/2addr v12, v7

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-int/2addr v4, v9

    .line 51
    aget v4, v0, v4

    .line 52
    .line 53
    int-to-long v14, v4

    .line 54
    :goto_1
    add-long/2addr v14, v7

    .line 55
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_3

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sub-int/2addr v4, v9

    .line 71
    aget v4, v0, v4

    .line 72
    .line 73
    int-to-long v10, v4

    .line 74
    :goto_2
    add-long/2addr v10, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    :goto_3
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v9, v4, :cond_9

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    move-wide/from16 v18, v10

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    add-int/lit8 v16, v4, -0x1

    .line 96
    .line 97
    aget v5, v3, v16

    .line 98
    .line 99
    move-wide/from16 v18, v10

    .line 100
    .line 101
    int-to-long v9, v5

    .line 102
    :goto_4
    add-long/2addr v9, v7

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v5, 0x1

    .line 109
    sub-int/2addr v4, v5

    .line 110
    aget v4, v0, v4

    .line 111
    .line 112
    int-to-long v4, v4

    .line 113
    :goto_5
    add-long/2addr v4, v7

    .line 114
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-ge v6, v11, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_6

    .line 125
    .line 126
    move-wide/from16 v22, v4

    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    add-int/lit8 v20, v11, -0x1

    .line 132
    .line 133
    aget v6, v3, v20

    .line 134
    .line 135
    move-wide/from16 v22, v4

    .line 136
    .line 137
    int-to-long v4, v6

    .line 138
    :goto_6
    add-long/2addr v4, v7

    .line 139
    if-nez v11, :cond_7

    .line 140
    .line 141
    move-wide/from16 v24, v4

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/4 v6, 0x1

    .line 147
    sub-int/2addr v11, v6

    .line 148
    aget v6, v0, v11

    .line 149
    .line 150
    move-wide/from16 v24, v4

    .line 151
    .line 152
    int-to-long v4, v6

    .line 153
    :goto_7
    add-long/2addr v4, v7

    .line 154
    move-wide/from16 v42, v4

    .line 155
    .line 156
    move-wide/from16 v4, v24

    .line 157
    .line 158
    move-wide/from16 v24, v14

    .line 159
    .line 160
    move-wide v13, v12

    .line 161
    move-wide v11, v9

    .line 162
    move-wide/from16 v9, v42

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move-wide/from16 v22, v4

    .line 166
    .line 167
    move-wide/from16 v24, v14

    .line 168
    .line 169
    const-wide/16 v4, 0x0

    .line 170
    .line 171
    move-wide v13, v12

    .line 172
    move-wide v11, v9

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    move-wide/from16 v18, v10

    .line 177
    .line 178
    move-wide/from16 v24, v14

    .line 179
    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    const-wide/16 v9, 0x0

    .line 183
    .line 184
    const-wide/16 v22, 0x0

    .line 185
    .line 186
    move-wide v13, v12

    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const-wide/16 v11, 0x0

    .line 195
    .line 196
    const-wide/16 v13, 0x0

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const-wide/16 v22, 0x0

    .line 201
    .line 202
    const-wide/16 v24, 0x0

    .line 203
    .line 204
    :goto_8
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackSize()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-lez v6, :cond_13

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_b

    .line 215
    .line 216
    move-wide/from16 v26, v9

    .line 217
    .line 218
    const-wide/16 v9, 0x0

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    add-int/lit8 v15, v6, -0x1

    .line 222
    .line 223
    aget v3, v3, v15

    .line 224
    .line 225
    move-wide/from16 v26, v9

    .line 226
    .line 227
    int-to-long v9, v3

    .line 228
    :goto_9
    add-long/2addr v9, v7

    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    move-wide/from16 v28, v9

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    add-int/lit8 v3, v6, -0x1

    .line 237
    .line 238
    aget v3, v0, v3

    .line 239
    .line 240
    move-wide/from16 v28, v9

    .line 241
    .line 242
    int-to-long v9, v3

    .line 243
    :goto_a
    add-long/2addr v9, v7

    .line 244
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-ltz v3, :cond_e

    .line 249
    .line 250
    if-nez v3, :cond_d

    .line 251
    .line 252
    move-wide/from16 v30, v9

    .line 253
    .line 254
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    const/4 v15, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_d
    const/4 v15, 0x1

    .line 259
    sub-int/2addr v3, v15

    .line 260
    aget v3, v0, v3

    .line 261
    .line 262
    move-wide/from16 v30, v9

    .line 263
    .line 264
    int-to-long v9, v3

    .line 265
    :goto_b
    add-long/2addr v9, v7

    .line 266
    goto :goto_c

    .line 267
    :cond_e
    move-wide/from16 v30, v9

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    :goto_c
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostModifier(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ltz v3, :cond_10

    .line 277
    .line 278
    if-nez v3, :cond_f

    .line 279
    .line 280
    move-wide/from16 v32, v9

    .line 281
    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_f
    sub-int/2addr v3, v15

    .line 286
    aget v3, v0, v3

    .line 287
    .line 288
    move-wide/from16 v32, v9

    .line 289
    .line 290
    int-to-long v9, v3

    .line 291
    :goto_d
    add-long/2addr v9, v7

    .line 292
    goto :goto_e

    .line 293
    :cond_10
    move-wide/from16 v32, v9

    .line 294
    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    :goto_e
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ltz v2, :cond_12

    .line 302
    .line 303
    if-nez v2, :cond_11

    .line 304
    .line 305
    const-wide/16 v2, 0x0

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_11
    sub-int/2addr v2, v15

    .line 309
    aget v0, v0, v2

    .line 310
    .line 311
    int-to-long v2, v0

    .line 312
    :goto_f
    add-long/2addr v2, v7

    .line 313
    goto :goto_10

    .line 314
    :cond_12
    const-wide/16 v2, 0x0

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_13
    move-wide/from16 v26, v9

    .line 318
    .line 319
    const-wide/16 v2, 0x0

    .line 320
    .line 321
    const-wide/16 v9, 0x0

    .line 322
    .line 323
    const-wide/16 v28, 0x0

    .line 324
    .line 325
    const-wide/16 v30, 0x0

    .line 326
    .line 327
    const-wide/16 v32, 0x0

    .line 328
    .line 329
    :goto_10
    const/16 v0, 0x8

    .line 330
    .line 331
    shl-long v6, v13, v0

    .line 332
    .line 333
    or-long v6, v24, v6

    .line 334
    .line 335
    shl-long v34, v11, v0

    .line 336
    .line 337
    or-long v34, v22, v34

    .line 338
    .line 339
    shl-long v36, v28, v0

    .line 340
    .line 341
    or-long v36, v30, v36

    .line 342
    .line 343
    shl-long v38, v4, v0

    .line 344
    .line 345
    or-long v38, v26, v38

    .line 346
    .line 347
    const-wide/16 v40, 0x1

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    cmp-long v15, v28, v40

    .line 351
    .line 352
    if-eqz v15, :cond_14

    .line 353
    .line 354
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    aput-object v20, v1, v17

    .line 361
    .line 362
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    aput-object v17, v1, v16

    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_14
    const/16 v16, 0x1

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    aput-object v8, v1, v17

    .line 376
    .line 377
    aput-object v8, v1, v16

    .line 378
    .line 379
    :goto_11
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    const/16 v17, 0x2

    .line 384
    .line 385
    aput-object v16, v1, v17

    .line 386
    .line 387
    const/16 v16, 0x4

    .line 388
    .line 389
    const/16 v17, 0x3

    .line 390
    .line 391
    cmp-long v20, v13, v40

    .line 392
    .line 393
    if-eqz v20, :cond_15

    .line 394
    .line 395
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    aput-object v21, v1, v17

    .line 400
    .line 401
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    aput-object v17, v1, v16

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_15
    aput-object v8, v1, v17

    .line 409
    .line 410
    aput-object v8, v1, v16

    .line 411
    .line 412
    :goto_12
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v16

    .line 416
    const/16 v17, 0x5

    .line 417
    .line 418
    aput-object v16, v1, v17

    .line 419
    .line 420
    const/16 v16, 0x7

    .line 421
    .line 422
    const/16 v17, 0x6

    .line 423
    .line 424
    cmp-long v21, v11, v40

    .line 425
    .line 426
    if-eqz v21, :cond_16

    .line 427
    .line 428
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    aput-object v21, v1, v17

    .line 433
    .line 434
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    aput-object v11, v1, v16

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_16
    aput-object v8, v1, v17

    .line 442
    .line 443
    aput-object v8, v1, v16

    .line 444
    .line 445
    :goto_13
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    aput-object v11, v1, v0

    .line 450
    .line 451
    const/16 v11, 0xa

    .line 452
    .line 453
    const/16 v12, 0x9

    .line 454
    .line 455
    cmp-long v16, v4, v40

    .line 456
    .line 457
    if-eqz v16, :cond_17

    .line 458
    .line 459
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    aput-object v16, v1, v12

    .line 464
    .line 465
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    aput-object v4, v1, v11

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_17
    aput-object v8, v1, v12

    .line 473
    .line 474
    aput-object v8, v1, v11

    .line 475
    .line 476
    :goto_14
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/16 v5, 0xb

    .line 481
    .line 482
    aput-object v4, v1, v5

    .line 483
    .line 484
    const/16 v4, 0xe

    .line 485
    .line 486
    const/16 v5, 0xd

    .line 487
    .line 488
    const/16 v11, 0x14

    .line 489
    .line 490
    const/16 v12, 0x1c

    .line 491
    .line 492
    const/16 v16, 0xc

    .line 493
    .line 494
    if-eqz v15, :cond_18

    .line 495
    .line 496
    if-eqz v20, :cond_18

    .line 497
    .line 498
    shl-long v34, v36, v12

    .line 499
    .line 500
    or-long v34, v34, v6

    .line 501
    .line 502
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    aput-object v17, v1, v16

    .line 507
    .line 508
    shl-long v16, v36, v11

    .line 509
    .line 510
    or-long v16, v16, v13

    .line 511
    .line 512
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    aput-object v16, v1, v5

    .line 517
    .line 518
    shl-long v16, v28, v12

    .line 519
    .line 520
    or-long v16, v16, v6

    .line 521
    .line 522
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    aput-object v5, v1, v4

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_18
    aput-object v8, v1, v16

    .line 530
    .line 531
    aput-object v8, v1, v5

    .line 532
    .line 533
    aput-object v8, v1, v4

    .line 534
    .line 535
    :goto_15
    const/16 v4, 0xf

    .line 536
    .line 537
    if-eqz v15, :cond_19

    .line 538
    .line 539
    shl-long v16, v36, v0

    .line 540
    .line 541
    or-long v16, v16, v24

    .line 542
    .line 543
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    aput-object v5, v1, v4

    .line 548
    .line 549
    goto :goto_16

    .line 550
    :cond_19
    aput-object v8, v1, v4

    .line 551
    .line 552
    :goto_16
    const/16 v4, 0x10

    .line 553
    .line 554
    if-eqz v20, :cond_1a

    .line 555
    .line 556
    shl-long v16, v30, v12

    .line 557
    .line 558
    or-long v5, v16, v6

    .line 559
    .line 560
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    aput-object v5, v1, v4

    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_1a
    aput-object v8, v1, v4

    .line 568
    .line 569
    :goto_17
    const/16 v5, 0x11

    .line 570
    .line 571
    if-eqz v15, :cond_1b

    .line 572
    .line 573
    if-eqz v20, :cond_1b

    .line 574
    .line 575
    shl-long v6, v28, v11

    .line 576
    .line 577
    or-long/2addr v6, v13

    .line 578
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    aput-object v6, v1, v5

    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_1b
    aput-object v8, v1, v5

    .line 586
    .line 587
    :goto_18
    shl-long v5, v30, v0

    .line 588
    .line 589
    or-long v7, v5, v24

    .line 590
    .line 591
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const/16 v8, 0x12

    .line 596
    .line 597
    aput-object v7, v1, v8

    .line 598
    .line 599
    shl-long v7, v24, v0

    .line 600
    .line 601
    or-long v12, v7, v22

    .line 602
    .line 603
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    const/16 v13, 0x13

    .line 608
    .line 609
    aput-object v12, v1, v13

    .line 610
    .line 611
    shl-long v12, v24, v4

    .line 612
    .line 613
    shl-long v14, v22, v0

    .line 614
    .line 615
    or-long/2addr v12, v14

    .line 616
    or-long v12, v12, v26

    .line 617
    .line 618
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    aput-object v12, v1, v11

    .line 623
    .line 624
    shl-long v11, v30, v4

    .line 625
    .line 626
    or-long/2addr v7, v11

    .line 627
    or-long v13, v7, v22

    .line 628
    .line 629
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    const/16 v14, 0x15

    .line 634
    .line 635
    aput-object v13, v1, v14

    .line 636
    .line 637
    shl-long/2addr v2, v4

    .line 638
    or-long/2addr v2, v5

    .line 639
    or-long v2, v2, v24

    .line 640
    .line 641
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/16 v3, 0x16

    .line 646
    .line 647
    aput-object v2, v1, v3

    .line 648
    .line 649
    shl-long v2, v32, v0

    .line 650
    .line 651
    or-long/2addr v2, v11

    .line 652
    or-long v2, v2, v24

    .line 653
    .line 654
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/16 v3, 0x17

    .line 659
    .line 660
    aput-object v2, v1, v3

    .line 661
    .line 662
    shl-long v2, v9, v0

    .line 663
    .line 664
    or-long/2addr v2, v11

    .line 665
    or-long v2, v2, v24

    .line 666
    .line 667
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/16 v2, 0x18

    .line 672
    .line 673
    aput-object v0, v1, v2

    .line 674
    .line 675
    or-long v2, v7, v18

    .line 676
    .line 677
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/16 v2, 0x19

    .line 682
    .line 683
    aput-object v0, v1, v2

    .line 684
    .line 685
    return-object v1
.end method

.method private static extractExtendedFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;
    .locals 97

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getWords()[I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getTags()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x1

    .line 24
    const-wide/16 v7, 0x2

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-lez v4, :cond_e

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/lit8 v12, v4, -0x1

    .line 39
    .line 40
    aget v12, v3, v12

    .line 41
    .line 42
    int-to-long v12, v12

    .line 43
    :goto_0
    add-long/2addr v12, v7

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v14, v4, -0x1

    .line 50
    .line 51
    aget v14, v0, v14

    .line 52
    .line 53
    int-to-long v14, v14

    .line 54
    :goto_1
    add-long/2addr v14, v7

    .line 55
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    int-to-long v10, v10

    .line 60
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ltz v5, :cond_7

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    move-wide/from16 v19, v10

    .line 73
    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v17, v5, -0x1

    .line 78
    .line 79
    aget v9, v0, v17

    .line 80
    .line 81
    move-wide/from16 v19, v10

    .line 82
    .line 83
    int-to-long v9, v9

    .line 84
    :goto_2
    add-long/2addr v9, v7

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    move-wide/from16 v21, v9

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    add-int/lit8 v11, v5, -0x1

    .line 93
    .line 94
    aget v11, v3, v11

    .line 95
    .line 96
    move-wide/from16 v21, v9

    .line 97
    .line 98
    int-to-long v9, v11

    .line 99
    :goto_3
    add-long/2addr v9, v7

    .line 100
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    move-wide/from16 v23, v9

    .line 105
    .line 106
    int-to-long v9, v11

    .line 107
    add-long/2addr v9, v7

    .line 108
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ltz v5, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    move-wide/from16 v25, v9

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    add-int/lit8 v11, v5, -0x1

    .line 122
    .line 123
    aget v11, v3, v11

    .line 124
    .line 125
    move-wide/from16 v25, v9

    .line 126
    .line 127
    int-to-long v9, v11

    .line 128
    :goto_4
    add-long/2addr v9, v7

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    move-wide/from16 v27, v9

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    add-int/lit8 v11, v5, -0x1

    .line 137
    .line 138
    aget v11, v0, v11

    .line 139
    .line 140
    move-wide/from16 v27, v9

    .line 141
    .line 142
    int-to-long v9, v11

    .line 143
    :goto_5
    add-long/2addr v9, v7

    .line 144
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    move v11, v4

    .line 149
    int-to-long v4, v5

    .line 150
    add-long/2addr v4, v7

    .line 151
    move-wide/from16 v91, v9

    .line 152
    .line 153
    move-wide/from16 v9, v21

    .line 154
    .line 155
    move-wide/from16 v21, v91

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    move v11, v4

    .line 159
    move-wide/from16 v25, v9

    .line 160
    .line 161
    move-wide/from16 v9, v21

    .line 162
    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    const-wide/16 v21, 0x0

    .line 166
    .line 167
    :goto_6
    const-wide/16 v27, 0x0

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move-wide/from16 v19, v10

    .line 171
    .line 172
    move v11, v4

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    const-wide/16 v21, 0x0

    .line 178
    .line 179
    const-wide/16 v23, 0x0

    .line 180
    .line 181
    const-wide/16 v25, 0x0

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_d

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_8

    .line 195
    .line 196
    move/from16 v31, v7

    .line 197
    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    :goto_8
    const-wide/16 v29, 0x2

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_8
    add-int/lit8 v8, v7, -0x1

    .line 204
    .line 205
    aget v8, v3, v8

    .line 206
    .line 207
    move/from16 v31, v7

    .line 208
    .line 209
    int-to-long v6, v8

    .line 210
    goto :goto_8

    .line 211
    :goto_9
    add-long v6, v6, v29

    .line 212
    .line 213
    if-nez v31, :cond_9

    .line 214
    .line 215
    move-wide/from16 v31, v4

    .line 216
    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_9
    const/4 v8, 0x1

    .line 221
    add-int/lit8 v31, v31, -0x1

    .line 222
    .line 223
    aget v8, v0, v31

    .line 224
    .line 225
    move-wide/from16 v31, v4

    .line 226
    .line 227
    int-to-long v4, v8

    .line 228
    :goto_a
    add-long v4, v4, v29

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    move-wide/from16 v33, v4

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    if-ge v4, v8, :cond_c

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 244
    .line 245
    move-wide/from16 v35, v6

    .line 246
    .line 247
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_a
    add-int/lit8 v4, v5, -0x1

    .line 251
    .line 252
    aget v4, v3, v4

    .line 253
    .line 254
    move-wide/from16 v35, v6

    .line 255
    .line 256
    int-to-long v6, v4

    .line 257
    :goto_b
    add-long v6, v6, v29

    .line 258
    .line 259
    if-nez v5, :cond_b

    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_b
    const/4 v4, 0x1

    .line 265
    sub-int/2addr v5, v4

    .line 266
    aget v4, v0, v5

    .line 267
    .line 268
    int-to-long v4, v4

    .line 269
    :goto_c
    add-long v4, v4, v29

    .line 270
    .line 271
    move-wide/from16 v91, v21

    .line 272
    .line 273
    move/from16 v21, v11

    .line 274
    .line 275
    move-wide/from16 v93, v4

    .line 276
    .line 277
    move-wide/from16 v4, v33

    .line 278
    .line 279
    move-wide/from16 v33, v27

    .line 280
    .line 281
    move-wide/from16 v26, v25

    .line 282
    .line 283
    move-wide/from16 v24, v23

    .line 284
    .line 285
    move-wide/from16 v22, v91

    .line 286
    .line 287
    move-wide/from16 v95, v9

    .line 288
    .line 289
    move-wide v10, v14

    .line 290
    move-wide v8, v6

    .line 291
    move-wide v14, v12

    .line 292
    move-wide/from16 v6, v93

    .line 293
    .line 294
    move-wide/from16 v12, v95

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_c
    move-wide/from16 v35, v6

    .line 298
    .line 299
    move-wide/from16 v4, v33

    .line 300
    .line 301
    const-wide/16 v6, 0x0

    .line 302
    .line 303
    move-wide/from16 v33, v27

    .line 304
    .line 305
    :goto_d
    move-wide/from16 v26, v25

    .line 306
    .line 307
    move-wide/from16 v24, v23

    .line 308
    .line 309
    move-wide/from16 v22, v21

    .line 310
    .line 311
    move/from16 v21, v11

    .line 312
    .line 313
    move-wide/from16 v91, v9

    .line 314
    .line 315
    const-wide/16 v8, 0x0

    .line 316
    .line 317
    move-wide v10, v14

    .line 318
    move-wide v14, v12

    .line 319
    move-wide/from16 v12, v91

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_d
    move-wide/from16 v31, v4

    .line 323
    .line 324
    move-wide/from16 v33, v27

    .line 325
    .line 326
    const-wide/16 v4, 0x0

    .line 327
    .line 328
    const-wide/16 v6, 0x0

    .line 329
    .line 330
    const-wide/16 v35, 0x0

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_e
    const-wide/16 v4, 0x0

    .line 334
    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    const-wide/16 v8, 0x0

    .line 338
    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    const-wide/16 v12, 0x0

    .line 342
    .line 343
    const-wide/16 v14, 0x0

    .line 344
    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const-wide/16 v22, 0x0

    .line 350
    .line 351
    const-wide/16 v24, 0x0

    .line 352
    .line 353
    const-wide/16 v26, 0x0

    .line 354
    .line 355
    const-wide/16 v31, 0x0

    .line 356
    .line 357
    const-wide/16 v33, 0x0

    .line 358
    .line 359
    const-wide/16 v35, 0x0

    .line 360
    .line 361
    :goto_e
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackSize()I

    .line 362
    .line 363
    .line 364
    move-result v28

    .line 365
    if-lez v28, :cond_23

    .line 366
    .line 367
    move-wide/from16 v37, v12

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-nez v12, :cond_f

    .line 374
    .line 375
    move-wide/from16 v39, v6

    .line 376
    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    :goto_f
    const-wide/16 v28, 0x2

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_f
    add-int/lit8 v13, v12, -0x1

    .line 383
    .line 384
    aget v13, v3, v13

    .line 385
    .line 386
    move-wide/from16 v39, v6

    .line 387
    .line 388
    int-to-long v6, v13

    .line 389
    goto :goto_f

    .line 390
    :goto_10
    add-long v6, v6, v28

    .line 391
    .line 392
    if-nez v12, :cond_10

    .line 393
    .line 394
    move-wide/from16 v41, v6

    .line 395
    .line 396
    const-wide/16 v6, 0x0

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_10
    add-int/lit8 v13, v12, -0x1

    .line 400
    .line 401
    aget v13, v0, v13

    .line 402
    .line 403
    move-wide/from16 v41, v6

    .line 404
    .line 405
    int-to-long v6, v13

    .line 406
    :goto_11
    add-long v6, v6, v28

    .line 407
    .line 408
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    move-wide/from16 v43, v6

    .line 413
    .line 414
    int-to-long v6, v13

    .line 415
    add-long v6, v6, v28

    .line 416
    .line 417
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency(I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    move-wide/from16 v45, v6

    .line 422
    .line 423
    int-to-long v6, v13

    .line 424
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency(I)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    move-wide/from16 v47, v6

    .line 429
    .line 430
    int-to-long v6, v13

    .line 431
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-ltz v13, :cond_13

    .line 436
    .line 437
    if-nez v13, :cond_11

    .line 438
    .line 439
    move-wide/from16 v49, v6

    .line 440
    .line 441
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    :goto_12
    const-wide/16 v28, 0x2

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_11
    add-int/lit8 v28, v13, -0x1

    .line 447
    .line 448
    move-wide/from16 v49, v6

    .line 449
    .line 450
    aget v6, v0, v28

    .line 451
    .line 452
    int-to-long v6, v6

    .line 453
    goto :goto_12

    .line 454
    :goto_13
    add-long v6, v6, v28

    .line 455
    .line 456
    if-nez v13, :cond_12

    .line 457
    .line 458
    move-wide/from16 v51, v6

    .line 459
    .line 460
    const-wide/16 v6, 0x0

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_12
    add-int/lit8 v30, v13, -0x1

    .line 464
    .line 465
    move-wide/from16 v51, v6

    .line 466
    .line 467
    aget v6, v3, v30

    .line 468
    .line 469
    int-to-long v6, v6

    .line 470
    :goto_14
    add-long v6, v6, v28

    .line 471
    .line 472
    move-wide/from16 v53, v6

    .line 473
    .line 474
    invoke-virtual {v2, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    int-to-long v6, v6

    .line 479
    add-long v6, v6, v28

    .line 480
    .line 481
    move-wide/from16 v55, v51

    .line 482
    .line 483
    move-wide/from16 v51, v6

    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_13
    move-wide/from16 v49, v6

    .line 487
    .line 488
    const-wide/16 v51, 0x0

    .line 489
    .line 490
    const-wide/16 v53, 0x0

    .line 491
    .line 492
    const-wide/16 v55, 0x0

    .line 493
    .line 494
    :goto_15
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostModifier(I)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ltz v6, :cond_16

    .line 499
    .line 500
    if-nez v6, :cond_14

    .line 501
    .line 502
    move-wide/from16 v57, v8

    .line 503
    .line 504
    const-wide/16 v7, 0x0

    .line 505
    .line 506
    :goto_16
    const-wide/16 v28, 0x2

    .line 507
    .line 508
    goto :goto_17

    .line 509
    :cond_14
    add-int/lit8 v7, v6, -0x1

    .line 510
    .line 511
    aget v7, v0, v7

    .line 512
    .line 513
    move-wide/from16 v57, v8

    .line 514
    .line 515
    int-to-long v7, v7

    .line 516
    goto :goto_16

    .line 517
    :goto_17
    add-long v7, v7, v28

    .line 518
    .line 519
    if-nez v6, :cond_15

    .line 520
    .line 521
    move-wide/from16 v59, v7

    .line 522
    .line 523
    const-wide/16 v7, 0x0

    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_15
    add-int/lit8 v9, v6, -0x1

    .line 527
    .line 528
    aget v9, v3, v9

    .line 529
    .line 530
    move-wide/from16 v59, v7

    .line 531
    .line 532
    int-to-long v7, v9

    .line 533
    :goto_18
    add-long v7, v7, v28

    .line 534
    .line 535
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    move-wide/from16 v61, v7

    .line 540
    .line 541
    int-to-long v7, v9

    .line 542
    add-long v7, v7, v28

    .line 543
    .line 544
    move-wide/from16 v91, v7

    .line 545
    .line 546
    move-wide/from16 v7, v59

    .line 547
    .line 548
    move-wide/from16 v59, v91

    .line 549
    .line 550
    goto :goto_19

    .line 551
    :cond_16
    move-wide/from16 v57, v8

    .line 552
    .line 553
    const-wide/16 v7, 0x0

    .line 554
    .line 555
    const-wide/16 v59, 0x0

    .line 556
    .line 557
    const-wide/16 v61, 0x0

    .line 558
    .line 559
    :goto_19
    invoke-virtual {v2, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-ltz v9, :cond_19

    .line 564
    .line 565
    if-nez v9, :cond_17

    .line 566
    .line 567
    move-wide/from16 v63, v7

    .line 568
    .line 569
    const-wide/16 v7, 0x0

    .line 570
    .line 571
    :goto_1a
    const-wide/16 v28, 0x2

    .line 572
    .line 573
    goto :goto_1b

    .line 574
    :cond_17
    add-int/lit8 v28, v9, -0x1

    .line 575
    .line 576
    move-wide/from16 v63, v7

    .line 577
    .line 578
    aget v7, v3, v28

    .line 579
    .line 580
    int-to-long v7, v7

    .line 581
    goto :goto_1a

    .line 582
    :goto_1b
    add-long v7, v7, v28

    .line 583
    .line 584
    if-nez v9, :cond_18

    .line 585
    .line 586
    move-wide/from16 v65, v7

    .line 587
    .line 588
    const-wide/16 v7, 0x0

    .line 589
    .line 590
    goto :goto_1c

    .line 591
    :cond_18
    add-int/lit8 v30, v9, -0x1

    .line 592
    .line 593
    move-wide/from16 v65, v7

    .line 594
    .line 595
    aget v7, v0, v30

    .line 596
    .line 597
    int-to-long v7, v7

    .line 598
    :goto_1c
    add-long v7, v7, v28

    .line 599
    .line 600
    move-wide/from16 v67, v7

    .line 601
    .line 602
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    int-to-long v7, v7

    .line 607
    add-long v7, v7, v28

    .line 608
    .line 609
    move-wide/from16 v91, v7

    .line 610
    .line 611
    move-wide/from16 v7, v67

    .line 612
    .line 613
    move-wide/from16 v67, v91

    .line 614
    .line 615
    goto :goto_1d

    .line 616
    :cond_19
    move-wide/from16 v63, v7

    .line 617
    .line 618
    const-wide/16 v7, 0x0

    .line 619
    .line 620
    const-wide/16 v65, 0x0

    .line 621
    .line 622
    const-wide/16 v67, 0x0

    .line 623
    .line 624
    :goto_1d
    if-ltz v13, :cond_1c

    .line 625
    .line 626
    invoke-virtual {v2, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-ltz v13, :cond_1c

    .line 631
    .line 632
    if-nez v13, :cond_1a

    .line 633
    .line 634
    move-wide/from16 v69, v7

    .line 635
    .line 636
    const-wide/16 v7, 0x0

    .line 637
    .line 638
    :goto_1e
    const-wide/16 v28, 0x2

    .line 639
    .line 640
    goto :goto_1f

    .line 641
    :cond_1a
    add-int/lit8 v28, v13, -0x1

    .line 642
    .line 643
    move-wide/from16 v69, v7

    .line 644
    .line 645
    aget v7, v3, v28

    .line 646
    .line 647
    int-to-long v7, v7

    .line 648
    goto :goto_1e

    .line 649
    :goto_1f
    add-long v7, v7, v28

    .line 650
    .line 651
    if-nez v13, :cond_1b

    .line 652
    .line 653
    move-wide/from16 v71, v7

    .line 654
    .line 655
    const-wide/16 v7, 0x0

    .line 656
    .line 657
    goto :goto_20

    .line 658
    :cond_1b
    add-int/lit8 v30, v13, -0x1

    .line 659
    .line 660
    move-wide/from16 v71, v7

    .line 661
    .line 662
    aget v7, v0, v30

    .line 663
    .line 664
    int-to-long v7, v7

    .line 665
    :goto_20
    add-long v7, v7, v28

    .line 666
    .line 667
    invoke-virtual {v2, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    move-wide/from16 v73, v7

    .line 672
    .line 673
    int-to-long v7, v13

    .line 674
    add-long v7, v7, v28

    .line 675
    .line 676
    move-wide/from16 v91, v7

    .line 677
    .line 678
    move-wide/from16 v7, v71

    .line 679
    .line 680
    move-wide/from16 v71, v91

    .line 681
    .line 682
    goto :goto_21

    .line 683
    :cond_1c
    move-wide/from16 v69, v7

    .line 684
    .line 685
    const-wide/16 v7, 0x0

    .line 686
    .line 687
    const-wide/16 v71, 0x0

    .line 688
    .line 689
    const-wide/16 v73, 0x0

    .line 690
    .line 691
    :goto_21
    if-ltz v9, :cond_1f

    .line 692
    .line 693
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    if-eqz v13, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-nez v9, :cond_1d

    .line 704
    .line 705
    move-wide/from16 v75, v7

    .line 706
    .line 707
    const-wide/16 v7, 0x0

    .line 708
    .line 709
    :goto_22
    const-wide/16 v28, 0x2

    .line 710
    .line 711
    goto :goto_23

    .line 712
    :cond_1d
    add-int/lit8 v13, v9, -0x1

    .line 713
    .line 714
    aget v13, v3, v13

    .line 715
    .line 716
    move-wide/from16 v75, v7

    .line 717
    .line 718
    int-to-long v7, v13

    .line 719
    goto :goto_22

    .line 720
    :goto_23
    add-long v7, v7, v28

    .line 721
    .line 722
    if-nez v9, :cond_1e

    .line 723
    .line 724
    move-wide/from16 v77, v7

    .line 725
    .line 726
    const-wide/16 v7, 0x0

    .line 727
    .line 728
    goto :goto_24

    .line 729
    :cond_1e
    const/4 v13, 0x1

    .line 730
    sub-int/2addr v9, v13

    .line 731
    aget v9, v0, v9

    .line 732
    .line 733
    move-wide/from16 v77, v7

    .line 734
    .line 735
    int-to-long v7, v9

    .line 736
    :goto_24
    add-long v7, v7, v28

    .line 737
    .line 738
    move-wide/from16 v91, v7

    .line 739
    .line 740
    move-wide/from16 v7, v77

    .line 741
    .line 742
    move-wide/from16 v77, v91

    .line 743
    .line 744
    goto :goto_25

    .line 745
    :cond_1f
    move-wide/from16 v75, v7

    .line 746
    .line 747
    const-wide/16 v7, 0x0

    .line 748
    .line 749
    const-wide/16 v77, 0x0

    .line 750
    .line 751
    :goto_25
    if-ltz v6, :cond_22

    .line 752
    .line 753
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostModifier(I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-ltz v6, :cond_22

    .line 758
    .line 759
    if-nez v6, :cond_20

    .line 760
    .line 761
    move-wide/from16 v79, v7

    .line 762
    .line 763
    const-wide/16 v7, 0x0

    .line 764
    .line 765
    :goto_26
    const-wide/16 v28, 0x2

    .line 766
    .line 767
    goto :goto_27

    .line 768
    :cond_20
    add-int/lit8 v9, v6, -0x1

    .line 769
    .line 770
    aget v3, v3, v9

    .line 771
    .line 772
    move-wide/from16 v79, v7

    .line 773
    .line 774
    int-to-long v7, v3

    .line 775
    goto :goto_26

    .line 776
    :goto_27
    add-long v7, v7, v28

    .line 777
    .line 778
    if-nez v6, :cond_21

    .line 779
    .line 780
    move-wide/from16 v81, v7

    .line 781
    .line 782
    const-wide/16 v7, 0x0

    .line 783
    .line 784
    goto :goto_28

    .line 785
    :cond_21
    add-int/lit8 v3, v6, -0x1

    .line 786
    .line 787
    aget v0, v0, v3

    .line 788
    .line 789
    move-wide/from16 v81, v7

    .line 790
    .line 791
    int-to-long v7, v0

    .line 792
    :goto_28
    add-long v7, v7, v28

    .line 793
    .line 794
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    move-wide/from16 v83, v7

    .line 799
    .line 800
    int-to-long v6, v0

    .line 801
    add-long v6, v6, v28

    .line 802
    .line 803
    move v0, v12

    .line 804
    move-wide/from16 v8, v41

    .line 805
    .line 806
    move-wide v12, v6

    .line 807
    move-wide/from16 v6, v43

    .line 808
    .line 809
    goto :goto_2a

    .line 810
    :cond_22
    move-wide/from16 v79, v7

    .line 811
    .line 812
    move v0, v12

    .line 813
    move-wide/from16 v8, v41

    .line 814
    .line 815
    move-wide/from16 v6, v43

    .line 816
    .line 817
    const-wide/16 v12, 0x0

    .line 818
    .line 819
    :goto_29
    const-wide/16 v81, 0x0

    .line 820
    .line 821
    const-wide/16 v83, 0x0

    .line 822
    .line 823
    goto :goto_2a

    .line 824
    :cond_23
    move-wide/from16 v39, v6

    .line 825
    .line 826
    move-wide/from16 v57, v8

    .line 827
    .line 828
    move-wide/from16 v37, v12

    .line 829
    .line 830
    const/4 v0, 0x0

    .line 831
    const-wide/16 v6, 0x0

    .line 832
    .line 833
    const-wide/16 v8, 0x0

    .line 834
    .line 835
    const-wide/16 v12, 0x0

    .line 836
    .line 837
    const-wide/16 v45, 0x0

    .line 838
    .line 839
    const-wide/16 v47, 0x0

    .line 840
    .line 841
    const-wide/16 v49, 0x0

    .line 842
    .line 843
    const-wide/16 v51, 0x0

    .line 844
    .line 845
    const-wide/16 v53, 0x0

    .line 846
    .line 847
    const-wide/16 v55, 0x0

    .line 848
    .line 849
    const-wide/16 v59, 0x0

    .line 850
    .line 851
    const-wide/16 v61, 0x0

    .line 852
    .line 853
    const-wide/16 v63, 0x0

    .line 854
    .line 855
    const-wide/16 v65, 0x0

    .line 856
    .line 857
    const-wide/16 v67, 0x0

    .line 858
    .line 859
    const-wide/16 v69, 0x0

    .line 860
    .line 861
    const-wide/16 v71, 0x0

    .line 862
    .line 863
    const-wide/16 v73, 0x0

    .line 864
    .line 865
    const-wide/16 v75, 0x0

    .line 866
    .line 867
    const-wide/16 v77, 0x0

    .line 868
    .line 869
    const-wide/16 v79, 0x0

    .line 870
    .line 871
    goto :goto_29

    .line 872
    :goto_2a
    const/16 v3, 0x8

    .line 873
    .line 874
    shl-long v28, v14, v3

    .line 875
    .line 876
    or-long v28, v10, v28

    .line 877
    .line 878
    shl-long v41, v35, v3

    .line 879
    .line 880
    or-long v41, v4, v41

    .line 881
    .line 882
    shl-long v43, v8, v3

    .line 883
    .line 884
    or-long v43, v6, v43

    .line 885
    .line 886
    shl-long v85, v57, v3

    .line 887
    .line 888
    or-long v85, v39, v85

    .line 889
    .line 890
    const-wide/16 v87, 0x1

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    cmp-long v89, v8, v87

    .line 895
    .line 896
    if-eqz v89, :cond_24

    .line 897
    .line 898
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 899
    .line 900
    .line 901
    move-result-object v90

    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    aput-object v90, v1, v18

    .line 905
    .line 906
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v18

    .line 910
    const/16 v17, 0x1

    .line 911
    .line 912
    aput-object v18, v1, v17

    .line 913
    .line 914
    goto :goto_2b

    .line 915
    :cond_24
    const/16 v17, 0x1

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    aput-object v30, v1, v18

    .line 920
    .line 921
    aput-object v30, v1, v17

    .line 922
    .line 923
    :goto_2b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v17

    .line 927
    const/16 v16, 0x2

    .line 928
    .line 929
    aput-object v17, v1, v16

    .line 930
    .line 931
    const/16 v16, 0x4

    .line 932
    .line 933
    const/16 v17, 0x3

    .line 934
    .line 935
    cmp-long v18, v14, v87

    .line 936
    .line 937
    if-eqz v18, :cond_25

    .line 938
    .line 939
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 940
    .line 941
    .line 942
    move-result-object v90

    .line 943
    aput-object v90, v1, v17

    .line 944
    .line 945
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 946
    .line 947
    .line 948
    move-result-object v17

    .line 949
    aput-object v17, v1, v16

    .line 950
    .line 951
    goto :goto_2c

    .line 952
    :cond_25
    aput-object v30, v1, v17

    .line 953
    .line 954
    aput-object v30, v1, v16

    .line 955
    .line 956
    :goto_2c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    const/16 v17, 0x5

    .line 961
    .line 962
    aput-object v16, v1, v17

    .line 963
    .line 964
    const/16 v16, 0x7

    .line 965
    .line 966
    const/16 v17, 0x6

    .line 967
    .line 968
    cmp-long v90, v35, v87

    .line 969
    .line 970
    if-eqz v90, :cond_26

    .line 971
    .line 972
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 973
    .line 974
    .line 975
    move-result-object v41

    .line 976
    aput-object v41, v1, v17

    .line 977
    .line 978
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    aput-object v17, v1, v16

    .line 983
    .line 984
    goto :goto_2d

    .line 985
    :cond_26
    aput-object v30, v1, v17

    .line 986
    .line 987
    aput-object v30, v1, v16

    .line 988
    .line 989
    :goto_2d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 990
    .line 991
    .line 992
    move-result-object v16

    .line 993
    aput-object v16, v1, v3

    .line 994
    .line 995
    const/16 v16, 0xa

    .line 996
    .line 997
    const/16 v17, 0x9

    .line 998
    .line 999
    cmp-long v35, v57, v87

    .line 1000
    .line 1001
    if-eqz v35, :cond_27

    .line 1002
    .line 1003
    invoke-static/range {v85 .. v86}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v35

    .line 1007
    aput-object v35, v1, v17

    .line 1008
    .line 1009
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v17

    .line 1013
    aput-object v17, v1, v16

    .line 1014
    .line 1015
    goto :goto_2e

    .line 1016
    :cond_27
    aput-object v30, v1, v17

    .line 1017
    .line 1018
    aput-object v30, v1, v16

    .line 1019
    .line 1020
    :goto_2e
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v16

    .line 1024
    const/16 v17, 0xb

    .line 1025
    .line 1026
    aput-object v16, v1, v17

    .line 1027
    .line 1028
    const/16 v16, 0xe

    .line 1029
    .line 1030
    const/16 v17, 0xd

    .line 1031
    .line 1032
    const/16 v35, 0x1c

    .line 1033
    .line 1034
    const/16 v36, 0x14

    .line 1035
    .line 1036
    const/16 v41, 0xc

    .line 1037
    .line 1038
    if-eqz v89, :cond_28

    .line 1039
    .line 1040
    if-eqz v18, :cond_28

    .line 1041
    .line 1042
    shl-long v57, v43, v35

    .line 1043
    .line 1044
    or-long v57, v57, v28

    .line 1045
    .line 1046
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v42

    .line 1050
    aput-object v42, v1, v41

    .line 1051
    .line 1052
    shl-long v41, v43, v36

    .line 1053
    .line 1054
    or-long v41, v41, v14

    .line 1055
    .line 1056
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v41

    .line 1060
    aput-object v41, v1, v17

    .line 1061
    .line 1062
    shl-long v41, v8, v35

    .line 1063
    .line 1064
    or-long v41, v41, v28

    .line 1065
    .line 1066
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v17

    .line 1070
    aput-object v17, v1, v16

    .line 1071
    .line 1072
    goto :goto_2f

    .line 1073
    :cond_28
    aput-object v30, v1, v41

    .line 1074
    .line 1075
    aput-object v30, v1, v17

    .line 1076
    .line 1077
    aput-object v30, v1, v16

    .line 1078
    .line 1079
    :goto_2f
    const/16 v16, 0xf

    .line 1080
    .line 1081
    if-eqz v89, :cond_29

    .line 1082
    .line 1083
    shl-long v41, v43, v3

    .line 1084
    .line 1085
    or-long v41, v41, v10

    .line 1086
    .line 1087
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v17

    .line 1091
    aput-object v17, v1, v16

    .line 1092
    .line 1093
    goto :goto_30

    .line 1094
    :cond_29
    aput-object v30, v1, v16

    .line 1095
    .line 1096
    :goto_30
    const/16 v16, 0x10

    .line 1097
    .line 1098
    if-eqz v18, :cond_2a

    .line 1099
    .line 1100
    shl-long v41, v6, v35

    .line 1101
    .line 1102
    or-long v28, v41, v28

    .line 1103
    .line 1104
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v17

    .line 1108
    aput-object v17, v1, v16

    .line 1109
    .line 1110
    goto :goto_31

    .line 1111
    :cond_2a
    aput-object v30, v1, v16

    .line 1112
    .line 1113
    :goto_31
    const/16 v17, 0x11

    .line 1114
    .line 1115
    if-eqz v89, :cond_2b

    .line 1116
    .line 1117
    if-eqz v18, :cond_2b

    .line 1118
    .line 1119
    shl-long v28, v8, v36

    .line 1120
    .line 1121
    or-long v28, v28, v14

    .line 1122
    .line 1123
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v28

    .line 1127
    aput-object v28, v1, v17

    .line 1128
    .line 1129
    goto :goto_32

    .line 1130
    :cond_2b
    aput-object v30, v1, v17

    .line 1131
    .line 1132
    :goto_32
    shl-long v28, v6, v3

    .line 1133
    .line 1134
    or-long v41, v28, v10

    .line 1135
    .line 1136
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v17

    .line 1140
    const/16 v41, 0x12

    .line 1141
    .line 1142
    aput-object v17, v1, v41

    .line 1143
    .line 1144
    shl-long v41, v10, v3

    .line 1145
    .line 1146
    or-long v43, v41, v4

    .line 1147
    .line 1148
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v17

    .line 1152
    const/16 v43, 0x13

    .line 1153
    .line 1154
    aput-object v17, v1, v43

    .line 1155
    .line 1156
    shl-long v43, v10, v16

    .line 1157
    .line 1158
    shl-long v57, v4, v3

    .line 1159
    .line 1160
    or-long v43, v43, v57

    .line 1161
    .line 1162
    or-long v39, v43, v39

    .line 1163
    .line 1164
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v17

    .line 1168
    aput-object v17, v1, v36

    .line 1169
    .line 1170
    shl-long v39, v6, v16

    .line 1171
    .line 1172
    or-long v43, v39, v41

    .line 1173
    .line 1174
    or-long v4, v43, v4

    .line 1175
    .line 1176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const/16 v5, 0x15

    .line 1181
    .line 1182
    aput-object v4, v1, v5

    .line 1183
    .line 1184
    shl-long v4, v69, v16

    .line 1185
    .line 1186
    or-long v4, v4, v28

    .line 1187
    .line 1188
    or-long/2addr v4, v10

    .line 1189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    const/16 v5, 0x16

    .line 1194
    .line 1195
    aput-object v4, v1, v5

    .line 1196
    .line 1197
    shl-long v4, v55, v3

    .line 1198
    .line 1199
    or-long v28, v39, v4

    .line 1200
    .line 1201
    or-long v28, v28, v10

    .line 1202
    .line 1203
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v17

    .line 1207
    const/16 v28, 0x17

    .line 1208
    .line 1209
    aput-object v17, v1, v28

    .line 1210
    .line 1211
    shl-long v28, v63, v3

    .line 1212
    .line 1213
    or-long v39, v39, v28

    .line 1214
    .line 1215
    or-long v39, v39, v10

    .line 1216
    .line 1217
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v17

    .line 1221
    const/16 v39, 0x18

    .line 1222
    .line 1223
    aput-object v17, v1, v39

    .line 1224
    .line 1225
    or-long v39, v43, v37

    .line 1226
    .line 1227
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v17

    .line 1231
    const/16 v39, 0x19

    .line 1232
    .line 1233
    aput-object v17, v1, v39

    .line 1234
    .line 1235
    if-lez v0, :cond_2c

    .line 1236
    .line 1237
    if-lez v21, :cond_2c

    .line 1238
    .line 1239
    sub-int v17, v21, v0

    .line 1240
    .line 1241
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    move-object/from16 v17, v2

    .line 1246
    .line 1247
    int-to-long v2, v3

    .line 1248
    goto :goto_33

    .line 1249
    :cond_2c
    move-object/from16 v17, v2

    .line 1250
    .line 1251
    const-wide/16 v2, 0x0

    .line 1252
    .line 1253
    :goto_33
    const/16 v40, 0x1a

    .line 1254
    .line 1255
    if-eqz v89, :cond_2d

    .line 1256
    .line 1257
    shl-long v43, v2, v36

    .line 1258
    .line 1259
    or-long v43, v8, v43

    .line 1260
    .line 1261
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v43

    .line 1265
    aput-object v43, v1, v40

    .line 1266
    .line 1267
    :goto_34
    const/16 v39, 0x8

    .line 1268
    .line 1269
    goto :goto_35

    .line 1270
    :cond_2d
    aput-object v30, v1, v40

    .line 1271
    .line 1272
    goto :goto_34

    .line 1273
    :goto_35
    shl-long v43, v2, v39

    .line 1274
    .line 1275
    or-long v57, v6, v43

    .line 1276
    .line 1277
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v40

    .line 1281
    const/16 v57, 0x1b

    .line 1282
    .line 1283
    aput-object v40, v1, v57

    .line 1284
    .line 1285
    if-eqz v18, :cond_2e

    .line 1286
    .line 1287
    shl-long v57, v2, v36

    .line 1288
    .line 1289
    or-long v57, v14, v57

    .line 1290
    .line 1291
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v40

    .line 1295
    aput-object v40, v1, v35

    .line 1296
    .line 1297
    goto :goto_36

    .line 1298
    :cond_2e
    aput-object v30, v1, v35

    .line 1299
    .line 1300
    :goto_36
    or-long v43, v10, v43

    .line 1301
    .line 1302
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v40

    .line 1306
    const/16 v43, 0x1d

    .line 1307
    .line 1308
    aput-object v40, v1, v43

    .line 1309
    .line 1310
    const/16 v40, 0x28

    .line 1311
    .line 1312
    const/16 v43, 0x1e

    .line 1313
    .line 1314
    if-eqz v89, :cond_2f

    .line 1315
    .line 1316
    if-eqz v18, :cond_2f

    .line 1317
    .line 1318
    shl-long v57, v14, v36

    .line 1319
    .line 1320
    or-long v57, v8, v57

    .line 1321
    .line 1322
    shl-long v85, v2, v40

    .line 1323
    .line 1324
    or-long v57, v57, v85

    .line 1325
    .line 1326
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v44

    .line 1330
    aput-object v44, v1, v43

    .line 1331
    .line 1332
    goto :goto_37

    .line 1333
    :cond_2f
    aput-object v30, v1, v43

    .line 1334
    .line 1335
    :goto_37
    or-long v41, v6, v41

    .line 1336
    .line 1337
    shl-long v2, v2, v35

    .line 1338
    .line 1339
    or-long v2, v41, v2

    .line 1340
    .line 1341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const/16 v3, 0x1f

    .line 1346
    .line 1347
    aput-object v2, v1, v3

    .line 1348
    .line 1349
    const/16 v2, 0x20

    .line 1350
    .line 1351
    if-eqz v89, :cond_30

    .line 1352
    .line 1353
    shl-long v41, v49, v36

    .line 1354
    .line 1355
    or-long v41, v8, v41

    .line 1356
    .line 1357
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    aput-object v3, v1, v2

    .line 1362
    .line 1363
    :goto_38
    const/16 v2, 0x8

    .line 1364
    .line 1365
    goto :goto_39

    .line 1366
    :cond_30
    aput-object v30, v1, v2

    .line 1367
    .line 1368
    goto :goto_38

    .line 1369
    :goto_39
    shl-long v41, v49, v2

    .line 1370
    .line 1371
    or-long v2, v6, v41

    .line 1372
    .line 1373
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    const/16 v3, 0x21

    .line 1378
    .line 1379
    aput-object v2, v1, v3

    .line 1380
    .line 1381
    const/16 v2, 0x22

    .line 1382
    .line 1383
    if-eqz v89, :cond_31

    .line 1384
    .line 1385
    shl-long v41, v47, v36

    .line 1386
    .line 1387
    or-long v41, v8, v41

    .line 1388
    .line 1389
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    aput-object v3, v1, v2

    .line 1394
    .line 1395
    :goto_3a
    const/16 v2, 0x8

    .line 1396
    .line 1397
    goto :goto_3b

    .line 1398
    :cond_31
    aput-object v30, v1, v2

    .line 1399
    .line 1400
    goto :goto_3a

    .line 1401
    :goto_3b
    shl-long v41, v47, v2

    .line 1402
    .line 1403
    or-long v2, v6, v41

    .line 1404
    .line 1405
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    const/16 v3, 0x23

    .line 1410
    .line 1411
    aput-object v2, v1, v3

    .line 1412
    .line 1413
    const/16 v2, 0x24

    .line 1414
    .line 1415
    if-eqz v18, :cond_32

    .line 1416
    .line 1417
    shl-long v35, v19, v36

    .line 1418
    .line 1419
    or-long v35, v14, v35

    .line 1420
    .line 1421
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    aput-object v3, v1, v2

    .line 1426
    .line 1427
    :goto_3c
    const/16 v2, 0x8

    .line 1428
    .line 1429
    goto :goto_3d

    .line 1430
    :cond_32
    aput-object v30, v1, v2

    .line 1431
    .line 1432
    goto :goto_3c

    .line 1433
    :goto_3d
    shl-long v19, v19, v2

    .line 1434
    .line 1435
    or-long v2, v10, v19

    .line 1436
    .line 1437
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    const/16 v3, 0x25

    .line 1442
    .line 1443
    aput-object v2, v1, v3

    .line 1444
    .line 1445
    const/16 v2, 0x26

    .line 1446
    .line 1447
    cmp-long v3, v65, v87

    .line 1448
    .line 1449
    if-eqz v3, :cond_33

    .line 1450
    .line 1451
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    aput-object v3, v1, v2

    .line 1456
    .line 1457
    goto :goto_3e

    .line 1458
    :cond_33
    aput-object v30, v1, v2

    .line 1459
    .line 1460
    :goto_3e
    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    const/16 v3, 0x27

    .line 1465
    .line 1466
    aput-object v2, v1, v3

    .line 1467
    .line 1468
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    aput-object v2, v1, v40

    .line 1473
    .line 1474
    const/16 v2, 0x29

    .line 1475
    .line 1476
    cmp-long v3, v53, v87

    .line 1477
    .line 1478
    if-eqz v3, :cond_34

    .line 1479
    .line 1480
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    aput-object v3, v1, v2

    .line 1485
    .line 1486
    goto :goto_3f

    .line 1487
    :cond_34
    aput-object v30, v1, v2

    .line 1488
    .line 1489
    :goto_3f
    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    const/16 v3, 0x2a

    .line 1494
    .line 1495
    aput-object v2, v1, v3

    .line 1496
    .line 1497
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    const/16 v3, 0x2b

    .line 1502
    .line 1503
    aput-object v2, v1, v3

    .line 1504
    .line 1505
    const/16 v2, 0x2c

    .line 1506
    .line 1507
    cmp-long v3, v61, v87

    .line 1508
    .line 1509
    if-eqz v3, :cond_35

    .line 1510
    .line 1511
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    aput-object v3, v1, v2

    .line 1516
    .line 1517
    goto :goto_40

    .line 1518
    :cond_35
    aput-object v30, v1, v2

    .line 1519
    .line 1520
    :goto_40
    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    const/16 v3, 0x2d

    .line 1525
    .line 1526
    aput-object v2, v1, v3

    .line 1527
    .line 1528
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    const/16 v3, 0x2e

    .line 1533
    .line 1534
    aput-object v2, v1, v3

    .line 1535
    .line 1536
    const/16 v2, 0x2f

    .line 1537
    .line 1538
    cmp-long v3, v24, v87

    .line 1539
    .line 1540
    if-eqz v3, :cond_36

    .line 1541
    .line 1542
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    aput-object v3, v1, v2

    .line 1547
    .line 1548
    goto :goto_41

    .line 1549
    :cond_36
    aput-object v30, v1, v2

    .line 1550
    .line 1551
    :goto_41
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    const/16 v3, 0x30

    .line 1556
    .line 1557
    aput-object v2, v1, v3

    .line 1558
    .line 1559
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    const/16 v3, 0x31

    .line 1564
    .line 1565
    aput-object v2, v1, v3

    .line 1566
    .line 1567
    const/16 v2, 0x32

    .line 1568
    .line 1569
    cmp-long v3, v79, v87

    .line 1570
    .line 1571
    if-eqz v3, :cond_37

    .line 1572
    .line 1573
    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    aput-object v3, v1, v2

    .line 1578
    .line 1579
    goto :goto_42

    .line 1580
    :cond_37
    aput-object v30, v1, v2

    .line 1581
    .line 1582
    :goto_42
    invoke-static/range {v77 .. v78}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    const/16 v3, 0x33

    .line 1587
    .line 1588
    aput-object v2, v1, v3

    .line 1589
    .line 1590
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    const/16 v3, 0x34

    .line 1595
    .line 1596
    aput-object v2, v1, v3

    .line 1597
    .line 1598
    const/16 v2, 0x35

    .line 1599
    .line 1600
    cmp-long v3, v75, v87

    .line 1601
    .line 1602
    if-eqz v3, :cond_38

    .line 1603
    .line 1604
    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    aput-object v3, v1, v2

    .line 1609
    .line 1610
    goto :goto_43

    .line 1611
    :cond_38
    aput-object v30, v1, v2

    .line 1612
    .line 1613
    :goto_43
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    const/16 v3, 0x36

    .line 1618
    .line 1619
    aput-object v2, v1, v3

    .line 1620
    .line 1621
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    const/16 v3, 0x37

    .line 1626
    .line 1627
    aput-object v2, v1, v3

    .line 1628
    .line 1629
    const/16 v2, 0x38

    .line 1630
    .line 1631
    cmp-long v3, v81, v87

    .line 1632
    .line 1633
    if-eqz v3, :cond_39

    .line 1634
    .line 1635
    invoke-static/range {v81 .. v82}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    aput-object v3, v1, v2

    .line 1640
    .line 1641
    goto :goto_44

    .line 1642
    :cond_39
    aput-object v30, v1, v2

    .line 1643
    .line 1644
    :goto_44
    invoke-static/range {v83 .. v84}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    const/16 v3, 0x39

    .line 1649
    .line 1650
    aput-object v2, v1, v3

    .line 1651
    .line 1652
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    const/16 v3, 0x3a

    .line 1657
    .line 1658
    aput-object v2, v1, v3

    .line 1659
    .line 1660
    const/16 v2, 0x3b

    .line 1661
    .line 1662
    cmp-long v3, v33, v87

    .line 1663
    .line 1664
    if-eqz v3, :cond_3a

    .line 1665
    .line 1666
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    aput-object v3, v1, v2

    .line 1671
    .line 1672
    goto :goto_45

    .line 1673
    :cond_3a
    aput-object v30, v1, v2

    .line 1674
    .line 1675
    :goto_45
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    const/16 v3, 0x3c

    .line 1680
    .line 1681
    aput-object v2, v1, v3

    .line 1682
    .line 1683
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    const/16 v3, 0x3d

    .line 1688
    .line 1689
    aput-object v2, v1, v3

    .line 1690
    .line 1691
    or-long v2, v6, v4

    .line 1692
    .line 1693
    shl-long v4, v73, v16

    .line 1694
    .line 1695
    or-long/2addr v2, v4

    .line 1696
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    const/16 v3, 0x3e

    .line 1701
    .line 1702
    aput-object v2, v1, v3

    .line 1703
    .line 1704
    or-long v2, v6, v28

    .line 1705
    .line 1706
    shl-long v4, v83, v16

    .line 1707
    .line 1708
    or-long/2addr v2, v4

    .line 1709
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    const/16 v3, 0x3f

    .line 1714
    .line 1715
    aput-object v2, v1, v3

    .line 1716
    .line 1717
    const/16 v2, 0x8

    .line 1718
    .line 1719
    shl-long v3, v69, v2

    .line 1720
    .line 1721
    or-long/2addr v3, v6

    .line 1722
    shl-long v12, v77, v16

    .line 1723
    .line 1724
    or-long/2addr v3, v12

    .line 1725
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    const/16 v4, 0x40

    .line 1730
    .line 1731
    aput-object v3, v1, v4

    .line 1732
    .line 1733
    shl-long v2, v37, v2

    .line 1734
    .line 1735
    or-long/2addr v2, v10

    .line 1736
    shl-long v4, v22, v16

    .line 1737
    .line 1738
    or-long/2addr v2, v4

    .line 1739
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    const/16 v3, 0x41

    .line 1744
    .line 1745
    aput-object v2, v1, v3

    .line 1746
    .line 1747
    move-object/from16 v2, v17

    .line 1748
    .line 1749
    if-ltz v0, :cond_3b

    .line 1750
    .line 1751
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDependentLabels(I)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v3

    .line 1755
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDependentLabels(I)J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v12

    .line 1759
    goto :goto_46

    .line 1760
    :cond_3b
    const-wide/16 v3, 0x0

    .line 1761
    .line 1762
    const-wide/16 v12, 0x0

    .line 1763
    .line 1764
    :goto_46
    if-ltz v21, :cond_3c

    .line 1765
    .line 1766
    move/from16 v0, v21

    .line 1767
    .line 1768
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDependentLabels(I)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v16

    .line 1772
    move-wide/from16 v91, v10

    .line 1773
    .line 1774
    move-wide/from16 v10, v16

    .line 1775
    .line 1776
    move-wide/from16 v16, v91

    .line 1777
    .line 1778
    goto :goto_47

    .line 1779
    :cond_3c
    move-wide/from16 v16, v10

    .line 1780
    .line 1781
    const-wide/16 v10, 0x0

    .line 1782
    .line 1783
    :goto_47
    const-string v0, "|"

    .line 1784
    .line 1785
    const/16 v2, 0x42

    .line 1786
    .line 1787
    if-eqz v89, :cond_3d

    .line 1788
    .line 1789
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    aput-object v5, v1, v2

    .line 1808
    .line 1809
    goto :goto_48

    .line 1810
    :cond_3d
    aput-object v30, v1, v2

    .line 1811
    .line 1812
    :goto_48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    const/16 v5, 0x43

    .line 1831
    .line 1832
    aput-object v2, v1, v5

    .line 1833
    .line 1834
    const/16 v2, 0x44

    .line 1835
    .line 1836
    if-eqz v89, :cond_3e

    .line 1837
    .line 1838
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    aput-object v5, v1, v2

    .line 1857
    .line 1858
    goto :goto_49

    .line 1859
    :cond_3e
    aput-object v30, v1, v2

    .line 1860
    .line 1861
    :goto_49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    const/16 v3, 0x45

    .line 1880
    .line 1881
    aput-object v2, v1, v3

    .line 1882
    .line 1883
    const/16 v2, 0x46

    .line 1884
    .line 1885
    if-eqz v18, :cond_3f

    .line 1886
    .line 1887
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    aput-object v3, v1, v2

    .line 1906
    .line 1907
    goto :goto_4a

    .line 1908
    :cond_3f
    aput-object v30, v1, v2

    .line 1909
    .line 1910
    :goto_4a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    move-wide/from16 v14, v16

    .line 1916
    .line 1917
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    const/16 v2, 0x47

    .line 1931
    .line 1932
    aput-object v0, v1, v2

    .line 1933
    .line 1934
    return-object v1
.end method

.method private static extractExtendedFeaturesWithBrownClusters(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getWords()[I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getTags()[I

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getBrownCluster4thPrefix()[I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getBrownCluster6thPrefix()[I

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getBrownClusterFullString()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-wide/16 v10, 0x2

    .line 36
    .line 37
    if-lez v7, :cond_11

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v15, v7, -0x1

    .line 49
    .line 50
    aget v15, v3, v15

    .line 51
    .line 52
    int-to-long v13, v15

    .line 53
    :goto_0
    add-long/2addr v13, v10

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    move-wide/from16 v17, v13

    .line 57
    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v15, v7, -0x1

    .line 62
    .line 63
    aget v15, v4, v15

    .line 64
    .line 65
    move-wide/from16 v17, v13

    .line 66
    .line 67
    int-to-long v12, v15

    .line 68
    :goto_1
    add-long/2addr v12, v10

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 v14, v7, -0x1

    .line 75
    .line 76
    aget v14, v5, v14

    .line 77
    .line 78
    int-to-long v14, v14

    .line 79
    :goto_2
    add-long/2addr v14, v10

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    move-wide/from16 v21, v12

    .line 83
    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v19, v7, -0x1

    .line 88
    .line 89
    aget v8, v6, v19

    .line 90
    .line 91
    move-wide/from16 v21, v12

    .line 92
    .line 93
    int-to-long v12, v8

    .line 94
    :goto_3
    add-long/2addr v12, v10

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    move-wide/from16 v23, v12

    .line 98
    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    add-int/lit8 v8, v7, -0x1

    .line 103
    .line 104
    aget v8, v0, v8

    .line 105
    .line 106
    move-wide/from16 v23, v12

    .line 107
    .line 108
    int-to-long v12, v8

    .line 109
    :goto_4
    add-long/2addr v12, v10

    .line 110
    invoke-virtual {v2, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ltz v9, :cond_a

    .line 123
    .line 124
    if-nez v9, :cond_5

    .line 125
    .line 126
    move-wide/from16 v25, v10

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    add-int/lit8 v25, v9, -0x1

    .line 132
    .line 133
    aget v10, v4, v25

    .line 134
    .line 135
    int-to-long v10, v10

    .line 136
    const-wide/16 v25, 0x2

    .line 137
    .line 138
    :goto_5
    add-long v10, v10, v25

    .line 139
    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    move/from16 v28, v7

    .line 143
    .line 144
    move/from16 v29, v8

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    add-int/lit8 v27, v9, -0x1

    .line 150
    .line 151
    move/from16 v28, v7

    .line 152
    .line 153
    aget v7, v3, v27

    .line 154
    .line 155
    move/from16 v29, v8

    .line 156
    .line 157
    int-to-long v7, v7

    .line 158
    :goto_6
    add-long v7, v7, v25

    .line 159
    .line 160
    move-wide/from16 v30, v7

    .line 161
    .line 162
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-long v7, v7

    .line 167
    add-long v7, v7, v25

    .line 168
    .line 169
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-ltz v9, :cond_9

    .line 174
    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    move-wide/from16 v32, v7

    .line 178
    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    add-int/lit8 v27, v9, -0x1

    .line 183
    .line 184
    move-wide/from16 v32, v7

    .line 185
    .line 186
    aget v7, v3, v27

    .line 187
    .line 188
    int-to-long v7, v7

    .line 189
    :goto_7
    add-long v7, v7, v25

    .line 190
    .line 191
    if-nez v9, :cond_8

    .line 192
    .line 193
    move-wide/from16 v34, v7

    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    add-int/lit8 v27, v9, -0x1

    .line 199
    .line 200
    move-wide/from16 v34, v7

    .line 201
    .line 202
    aget v7, v4, v27

    .line 203
    .line 204
    int-to-long v7, v7

    .line 205
    :goto_8
    add-long v7, v7, v25

    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    move-wide/from16 v36, v7

    .line 212
    .line 213
    int-to-long v7, v9

    .line 214
    add-long v7, v7, v25

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_9
    move-wide/from16 v32, v7

    .line 218
    .line 219
    const-wide/16 v7, 0x0

    .line 220
    .line 221
    :goto_9
    const-wide/16 v34, 0x0

    .line 222
    .line 223
    const-wide/16 v36, 0x0

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move/from16 v28, v7

    .line 227
    .line 228
    move/from16 v29, v8

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    const-wide/16 v30, 0x0

    .line 235
    .line 236
    const-wide/16 v32, 0x0

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    move-wide/from16 v38, v7

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    if-ge v7, v9, :cond_10

    .line 247
    .line 248
    invoke-virtual {v2, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_b

    .line 253
    .line 254
    move/from16 v25, v8

    .line 255
    .line 256
    const-wide/16 v7, 0x0

    .line 257
    .line 258
    :goto_b
    const-wide/16 v26, 0x2

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_b
    add-int/lit8 v9, v8, -0x1

    .line 262
    .line 263
    aget v9, v3, v9

    .line 264
    .line 265
    move/from16 v25, v8

    .line 266
    .line 267
    int-to-long v7, v9

    .line 268
    goto :goto_b

    .line 269
    :goto_c
    add-long v7, v7, v26

    .line 270
    .line 271
    if-nez v25, :cond_c

    .line 272
    .line 273
    move-wide/from16 v40, v7

    .line 274
    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_c
    const/4 v9, 0x1

    .line 279
    add-int/lit8 v25, v25, -0x1

    .line 280
    .line 281
    aget v9, v4, v25

    .line 282
    .line 283
    move-wide/from16 v40, v7

    .line 284
    .line 285
    int-to-long v7, v9

    .line 286
    :goto_d
    add-long v7, v7, v26

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    move-wide/from16 v42, v7

    .line 293
    .line 294
    const/4 v7, 0x2

    .line 295
    if-ge v7, v9, :cond_f

    .line 296
    .line 297
    invoke-virtual {v2, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getBufferItem(I)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-nez v8, :cond_d

    .line 302
    .line 303
    move-wide/from16 v44, v10

    .line 304
    .line 305
    const-wide/16 v9, 0x0

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_d
    add-int/lit8 v7, v8, -0x1

    .line 309
    .line 310
    aget v7, v3, v7

    .line 311
    .line 312
    move-wide/from16 v44, v10

    .line 313
    .line 314
    int-to-long v9, v7

    .line 315
    :goto_e
    add-long v9, v9, v26

    .line 316
    .line 317
    if-nez v8, :cond_e

    .line 318
    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_e
    const/4 v7, 0x1

    .line 323
    sub-int/2addr v8, v7

    .line 324
    aget v7, v4, v8

    .line 325
    .line 326
    int-to-long v7, v7

    .line 327
    :goto_f
    add-long v7, v7, v26

    .line 328
    .line 329
    move-wide/from16 v110, v14

    .line 330
    .line 331
    move/from16 v15, v28

    .line 332
    .line 333
    move-wide/from16 v112, v21

    .line 334
    .line 335
    move/from16 v21, v29

    .line 336
    .line 337
    move-wide/from16 v28, v110

    .line 338
    .line 339
    move-wide/from16 v114, v12

    .line 340
    .line 341
    move-wide/from16 v13, v112

    .line 342
    .line 343
    move-wide v11, v7

    .line 344
    move-wide/from16 v7, v17

    .line 345
    .line 346
    move-wide/from16 v17, v114

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_f
    move-wide/from16 v44, v10

    .line 350
    .line 351
    move-wide/from16 v7, v17

    .line 352
    .line 353
    const-wide/16 v9, 0x0

    .line 354
    .line 355
    :goto_10
    move-wide/from16 v17, v12

    .line 356
    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    move-wide/from16 v110, v14

    .line 360
    .line 361
    move/from16 v15, v28

    .line 362
    .line 363
    move-wide/from16 v13, v21

    .line 364
    .line 365
    move/from16 v21, v29

    .line 366
    .line 367
    move-wide/from16 v28, v110

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_10
    move-wide/from16 v44, v10

    .line 371
    .line 372
    move-wide/from16 v7, v17

    .line 373
    .line 374
    const-wide/16 v9, 0x0

    .line 375
    .line 376
    const-wide/16 v40, 0x0

    .line 377
    .line 378
    const-wide/16 v42, 0x0

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_11
    const-wide/16 v7, 0x0

    .line 382
    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    const-wide/16 v13, 0x0

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const-wide/16 v23, 0x0

    .line 395
    .line 396
    const-wide/16 v28, 0x0

    .line 397
    .line 398
    const-wide/16 v30, 0x0

    .line 399
    .line 400
    const-wide/16 v32, 0x0

    .line 401
    .line 402
    const-wide/16 v34, 0x0

    .line 403
    .line 404
    const-wide/16 v36, 0x0

    .line 405
    .line 406
    const-wide/16 v38, 0x0

    .line 407
    .line 408
    const-wide/16 v40, 0x0

    .line 409
    .line 410
    const-wide/16 v42, 0x0

    .line 411
    .line 412
    const-wide/16 v44, 0x0

    .line 413
    .line 414
    :goto_11
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackSize()I

    .line 415
    .line 416
    .line 417
    move-result v22

    .line 418
    if-lez v22, :cond_29

    .line 419
    .line 420
    move/from16 v22, v15

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    if-nez v15, :cond_12

    .line 427
    .line 428
    move-object/from16 v46, v1

    .line 429
    .line 430
    move-wide/from16 v47, v11

    .line 431
    .line 432
    const-wide/16 v11, 0x0

    .line 433
    .line 434
    :goto_12
    const-wide/16 v25, 0x2

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_12
    add-int/lit8 v25, v15, -0x1

    .line 438
    .line 439
    move-object/from16 v46, v1

    .line 440
    .line 441
    aget v1, v3, v25

    .line 442
    .line 443
    move-wide/from16 v47, v11

    .line 444
    .line 445
    int-to-long v11, v1

    .line 446
    goto :goto_12

    .line 447
    :goto_13
    add-long v11, v11, v25

    .line 448
    .line 449
    if-nez v15, :cond_13

    .line 450
    .line 451
    move-wide/from16 v49, v11

    .line 452
    .line 453
    const-wide/16 v11, 0x0

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_13
    add-int/lit8 v1, v15, -0x1

    .line 457
    .line 458
    aget v1, v4, v1

    .line 459
    .line 460
    move-wide/from16 v49, v11

    .line 461
    .line 462
    int-to-long v11, v1

    .line 463
    :goto_14
    add-long v11, v11, v25

    .line 464
    .line 465
    if-nez v15, :cond_14

    .line 466
    .line 467
    move-wide/from16 v51, v11

    .line 468
    .line 469
    const-wide/16 v11, 0x0

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_14
    add-int/lit8 v1, v15, -0x1

    .line 473
    .line 474
    aget v1, v5, v1

    .line 475
    .line 476
    move-wide/from16 v51, v11

    .line 477
    .line 478
    int-to-long v11, v1

    .line 479
    :goto_15
    add-long v11, v11, v25

    .line 480
    .line 481
    if-nez v15, :cond_15

    .line 482
    .line 483
    const-wide/16 v5, 0x0

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_15
    add-int/lit8 v1, v15, -0x1

    .line 487
    .line 488
    aget v1, v6, v1

    .line 489
    .line 490
    int-to-long v5, v1

    .line 491
    :goto_16
    add-long v5, v5, v25

    .line 492
    .line 493
    if-nez v15, :cond_16

    .line 494
    .line 495
    const-wide/16 v0, 0x0

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_16
    add-int/lit8 v1, v15, -0x1

    .line 499
    .line 500
    aget v0, v0, v1

    .line 501
    .line 502
    int-to-long v0, v0

    .line 503
    :goto_17
    add-long v0, v0, v25

    .line 504
    .line 505
    move-wide/from16 v53, v0

    .line 506
    .line 507
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    int-to-long v0, v0

    .line 512
    add-long v0, v0, v25

    .line 513
    .line 514
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency(I)I

    .line 515
    .line 516
    .line 517
    move-result v25

    .line 518
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency(I)I

    .line 519
    .line 520
    .line 521
    move-result v55

    .line 522
    move-wide/from16 v56, v0

    .line 523
    .line 524
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-ltz v0, :cond_19

    .line 529
    .line 530
    if-nez v0, :cond_17

    .line 531
    .line 532
    move-wide/from16 v58, v5

    .line 533
    .line 534
    const-wide/16 v5, 0x0

    .line 535
    .line 536
    :goto_18
    const-wide/16 v26, 0x2

    .line 537
    .line 538
    goto :goto_19

    .line 539
    :cond_17
    add-int/lit8 v1, v0, -0x1

    .line 540
    .line 541
    aget v1, v4, v1

    .line 542
    .line 543
    move-wide/from16 v58, v5

    .line 544
    .line 545
    int-to-long v5, v1

    .line 546
    goto :goto_18

    .line 547
    :goto_19
    add-long v5, v5, v26

    .line 548
    .line 549
    if-nez v0, :cond_18

    .line 550
    .line 551
    move-wide/from16 v60, v5

    .line 552
    .line 553
    const-wide/16 v5, 0x0

    .line 554
    .line 555
    goto :goto_1a

    .line 556
    :cond_18
    add-int/lit8 v1, v0, -0x1

    .line 557
    .line 558
    aget v1, v3, v1

    .line 559
    .line 560
    move-wide/from16 v60, v5

    .line 561
    .line 562
    int-to-long v5, v1

    .line 563
    :goto_1a
    add-long v5, v5, v26

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    move-wide/from16 v62, v5

    .line 570
    .line 571
    int-to-long v5, v1

    .line 572
    add-long v5, v5, v26

    .line 573
    .line 574
    goto :goto_1b

    .line 575
    :cond_19
    move-wide/from16 v58, v5

    .line 576
    .line 577
    const-wide/16 v5, 0x0

    .line 578
    .line 579
    const-wide/16 v60, 0x0

    .line 580
    .line 581
    const-wide/16 v62, 0x0

    .line 582
    .line 583
    :goto_1b
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostModifier(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-ltz v1, :cond_1c

    .line 588
    .line 589
    if-nez v1, :cond_1a

    .line 590
    .line 591
    move-wide/from16 v65, v5

    .line 592
    .line 593
    const-wide/16 v5, 0x0

    .line 594
    .line 595
    :goto_1c
    const-wide/16 v26, 0x2

    .line 596
    .line 597
    goto :goto_1d

    .line 598
    :cond_1a
    add-int/lit8 v64, v1, -0x1

    .line 599
    .line 600
    move-wide/from16 v65, v5

    .line 601
    .line 602
    aget v5, v4, v64

    .line 603
    .line 604
    int-to-long v5, v5

    .line 605
    goto :goto_1c

    .line 606
    :goto_1d
    add-long v5, v5, v26

    .line 607
    .line 608
    if-nez v1, :cond_1b

    .line 609
    .line 610
    move-wide/from16 v67, v5

    .line 611
    .line 612
    const-wide/16 v5, 0x0

    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :cond_1b
    add-int/lit8 v64, v1, -0x1

    .line 616
    .line 617
    move-wide/from16 v67, v5

    .line 618
    .line 619
    aget v5, v3, v64

    .line 620
    .line 621
    int-to-long v5, v5

    .line 622
    :goto_1e
    add-long v5, v5, v26

    .line 623
    .line 624
    move-wide/from16 v69, v5

    .line 625
    .line 626
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    int-to-long v5, v5

    .line 631
    add-long v5, v5, v26

    .line 632
    .line 633
    move-wide/from16 v71, v5

    .line 634
    .line 635
    goto :goto_1f

    .line 636
    :cond_1c
    move-wide/from16 v65, v5

    .line 637
    .line 638
    const-wide/16 v67, 0x0

    .line 639
    .line 640
    const-wide/16 v69, 0x0

    .line 641
    .line 642
    const-wide/16 v71, 0x0

    .line 643
    .line 644
    :goto_1f
    invoke-virtual {v2, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-ltz v5, :cond_1f

    .line 649
    .line 650
    if-nez v5, :cond_1d

    .line 651
    .line 652
    move-wide/from16 v73, v11

    .line 653
    .line 654
    const-wide/16 v11, 0x0

    .line 655
    .line 656
    :goto_20
    const-wide/16 v26, 0x2

    .line 657
    .line 658
    goto :goto_21

    .line 659
    :cond_1d
    add-int/lit8 v6, v5, -0x1

    .line 660
    .line 661
    aget v6, v3, v6

    .line 662
    .line 663
    move-wide/from16 v73, v11

    .line 664
    .line 665
    int-to-long v11, v6

    .line 666
    goto :goto_20

    .line 667
    :goto_21
    add-long v11, v11, v26

    .line 668
    .line 669
    if-nez v5, :cond_1e

    .line 670
    .line 671
    move-wide/from16 v75, v11

    .line 672
    .line 673
    const-wide/16 v11, 0x0

    .line 674
    .line 675
    goto :goto_22

    .line 676
    :cond_1e
    add-int/lit8 v6, v5, -0x1

    .line 677
    .line 678
    aget v6, v4, v6

    .line 679
    .line 680
    move-wide/from16 v75, v11

    .line 681
    .line 682
    int-to-long v11, v6

    .line 683
    :goto_22
    add-long v11, v11, v26

    .line 684
    .line 685
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    move-wide/from16 v77, v11

    .line 690
    .line 691
    int-to-long v11, v6

    .line 692
    add-long v11, v11, v26

    .line 693
    .line 694
    goto :goto_23

    .line 695
    :cond_1f
    move-wide/from16 v73, v11

    .line 696
    .line 697
    const-wide/16 v11, 0x0

    .line 698
    .line 699
    const-wide/16 v75, 0x0

    .line 700
    .line 701
    const-wide/16 v77, 0x0

    .line 702
    .line 703
    :goto_23
    if-ltz v0, :cond_22

    .line 704
    .line 705
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostModifier(I)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-ltz v0, :cond_22

    .line 710
    .line 711
    if-nez v0, :cond_20

    .line 712
    .line 713
    move-wide/from16 v79, v11

    .line 714
    .line 715
    const-wide/16 v11, 0x0

    .line 716
    .line 717
    :goto_24
    const-wide/16 v26, 0x2

    .line 718
    .line 719
    goto :goto_25

    .line 720
    :cond_20
    add-int/lit8 v6, v0, -0x1

    .line 721
    .line 722
    aget v6, v3, v6

    .line 723
    .line 724
    move-wide/from16 v79, v11

    .line 725
    .line 726
    int-to-long v11, v6

    .line 727
    goto :goto_24

    .line 728
    :goto_25
    add-long v11, v11, v26

    .line 729
    .line 730
    if-nez v0, :cond_21

    .line 731
    .line 732
    move-wide/from16 v81, v11

    .line 733
    .line 734
    const-wide/16 v11, 0x0

    .line 735
    .line 736
    goto :goto_26

    .line 737
    :cond_21
    add-int/lit8 v6, v0, -0x1

    .line 738
    .line 739
    aget v6, v4, v6

    .line 740
    .line 741
    move-wide/from16 v81, v11

    .line 742
    .line 743
    int-to-long v11, v6

    .line 744
    :goto_26
    add-long v11, v11, v26

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    move-wide/from16 v83, v11

    .line 751
    .line 752
    int-to-long v11, v0

    .line 753
    add-long v11, v11, v26

    .line 754
    .line 755
    goto :goto_27

    .line 756
    :cond_22
    move-wide/from16 v79, v11

    .line 757
    .line 758
    const-wide/16 v11, 0x0

    .line 759
    .line 760
    const-wide/16 v81, 0x0

    .line 761
    .line 762
    const-wide/16 v83, 0x0

    .line 763
    .line 764
    :goto_27
    if-ltz v5, :cond_25

    .line 765
    .line 766
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_25

    .line 771
    .line 772
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_23

    .line 777
    .line 778
    const-wide/16 v5, 0x0

    .line 779
    .line 780
    :goto_28
    const-wide/16 v26, 0x2

    .line 781
    .line 782
    goto :goto_29

    .line 783
    :cond_23
    add-int/lit8 v5, v0, -0x1

    .line 784
    .line 785
    aget v5, v3, v5

    .line 786
    .line 787
    int-to-long v5, v5

    .line 788
    goto :goto_28

    .line 789
    :goto_29
    add-long v5, v5, v26

    .line 790
    .line 791
    if-nez v0, :cond_24

    .line 792
    .line 793
    move-wide/from16 v85, v5

    .line 794
    .line 795
    const-wide/16 v5, 0x0

    .line 796
    .line 797
    goto :goto_2a

    .line 798
    :cond_24
    const/16 v19, 0x1

    .line 799
    .line 800
    add-int/lit8 v0, v0, -0x1

    .line 801
    .line 802
    aget v0, v4, v0

    .line 803
    .line 804
    move-wide/from16 v85, v5

    .line 805
    .line 806
    int-to-long v5, v0

    .line 807
    :goto_2a
    add-long v5, v5, v26

    .line 808
    .line 809
    goto :goto_2b

    .line 810
    :cond_25
    const-wide/16 v5, 0x0

    .line 811
    .line 812
    const-wide/16 v85, 0x0

    .line 813
    .line 814
    :goto_2b
    if-ltz v1, :cond_28

    .line 815
    .line 816
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostModifier(I)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-ltz v0, :cond_28

    .line 821
    .line 822
    if-nez v0, :cond_26

    .line 823
    .line 824
    move-wide/from16 v87, v5

    .line 825
    .line 826
    const-wide/16 v5, 0x0

    .line 827
    .line 828
    :goto_2c
    const-wide/16 v26, 0x2

    .line 829
    .line 830
    goto :goto_2d

    .line 831
    :cond_26
    add-int/lit8 v1, v0, -0x1

    .line 832
    .line 833
    aget v1, v3, v1

    .line 834
    .line 835
    move-wide/from16 v87, v5

    .line 836
    .line 837
    int-to-long v5, v1

    .line 838
    goto :goto_2c

    .line 839
    :goto_2d
    add-long v5, v5, v26

    .line 840
    .line 841
    if-nez v0, :cond_27

    .line 842
    .line 843
    const-wide/16 v3, 0x0

    .line 844
    .line 845
    goto :goto_2e

    .line 846
    :cond_27
    add-int/lit8 v1, v0, -0x1

    .line 847
    .line 848
    aget v1, v4, v1

    .line 849
    .line 850
    int-to-long v3, v1

    .line 851
    :goto_2e
    add-long v3, v3, v26

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    int-to-long v0, v0

    .line 858
    add-long v0, v0, v26

    .line 859
    .line 860
    move/from16 v27, v25

    .line 861
    .line 862
    move-wide/from16 v25, v0

    .line 863
    .line 864
    move-wide/from16 v0, v51

    .line 865
    .line 866
    move/from16 v110, v15

    .line 867
    .line 868
    move-object v15, v2

    .line 869
    move-wide/from16 v111, v3

    .line 870
    .line 871
    move/from16 v4, v110

    .line 872
    .line 873
    move-wide/from16 v2, v49

    .line 874
    .line 875
    move-wide/from16 v49, v111

    .line 876
    .line 877
    goto :goto_2f

    .line 878
    :cond_28
    move-wide/from16 v87, v5

    .line 879
    .line 880
    move v4, v15

    .line 881
    move/from16 v27, v25

    .line 882
    .line 883
    move-wide/from16 v0, v51

    .line 884
    .line 885
    const-wide/16 v5, 0x0

    .line 886
    .line 887
    const-wide/16 v25, 0x0

    .line 888
    .line 889
    move-object v15, v2

    .line 890
    move-wide/from16 v2, v49

    .line 891
    .line 892
    const-wide/16 v49, 0x0

    .line 893
    .line 894
    goto :goto_2f

    .line 895
    :cond_29
    move-object/from16 v46, v1

    .line 896
    .line 897
    move-wide/from16 v47, v11

    .line 898
    .line 899
    move/from16 v22, v15

    .line 900
    .line 901
    move-object v15, v2

    .line 902
    const-wide/16 v0, 0x0

    .line 903
    .line 904
    const-wide/16 v2, 0x0

    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    const-wide/16 v5, 0x0

    .line 908
    .line 909
    const-wide/16 v11, 0x0

    .line 910
    .line 911
    const-wide/16 v25, 0x0

    .line 912
    .line 913
    const/16 v27, 0x0

    .line 914
    .line 915
    const-wide/16 v49, 0x0

    .line 916
    .line 917
    const-wide/16 v53, 0x0

    .line 918
    .line 919
    const/16 v55, 0x0

    .line 920
    .line 921
    const-wide/16 v56, 0x0

    .line 922
    .line 923
    const-wide/16 v58, 0x0

    .line 924
    .line 925
    const-wide/16 v60, 0x0

    .line 926
    .line 927
    const-wide/16 v62, 0x0

    .line 928
    .line 929
    const-wide/16 v65, 0x0

    .line 930
    .line 931
    const-wide/16 v67, 0x0

    .line 932
    .line 933
    const-wide/16 v69, 0x0

    .line 934
    .line 935
    const-wide/16 v71, 0x0

    .line 936
    .line 937
    const-wide/16 v73, 0x0

    .line 938
    .line 939
    const-wide/16 v75, 0x0

    .line 940
    .line 941
    const-wide/16 v77, 0x0

    .line 942
    .line 943
    const-wide/16 v79, 0x0

    .line 944
    .line 945
    const-wide/16 v81, 0x0

    .line 946
    .line 947
    const-wide/16 v83, 0x0

    .line 948
    .line 949
    const-wide/16 v85, 0x0

    .line 950
    .line 951
    const-wide/16 v87, 0x0

    .line 952
    .line 953
    :goto_2f
    const/16 v51, 0x8

    .line 954
    .line 955
    shl-long v89, v7, v51

    .line 956
    .line 957
    or-long v89, v13, v89

    .line 958
    .line 959
    shl-long v91, v40, v51

    .line 960
    .line 961
    or-long v91, v42, v91

    .line 962
    .line 963
    shl-long v93, v2, v51

    .line 964
    .line 965
    or-long v93, v0, v93

    .line 966
    .line 967
    shl-long v95, v9, v51

    .line 968
    .line 969
    or-long v95, v47, v95

    .line 970
    .line 971
    const-wide/16 v97, 0x1

    .line 972
    .line 973
    const/16 v52, 0x0

    .line 974
    .line 975
    cmp-long v64, v2, v97

    .line 976
    .line 977
    if-eqz v64, :cond_2a

    .line 978
    .line 979
    invoke-static/range {v93 .. v94}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v99

    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    aput-object v99, v46, v16

    .line 986
    .line 987
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v99

    .line 991
    const/16 v19, 0x1

    .line 992
    .line 993
    aput-object v99, v46, v19

    .line 994
    .line 995
    goto :goto_30

    .line 996
    :cond_2a
    const/16 v16, 0x0

    .line 997
    .line 998
    const/16 v19, 0x1

    .line 999
    .line 1000
    aput-object v52, v46, v16

    .line 1001
    .line 1002
    aput-object v52, v46, v19

    .line 1003
    .line 1004
    :goto_30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v99

    .line 1008
    const/16 v20, 0x2

    .line 1009
    .line 1010
    aput-object v99, v46, v20

    .line 1011
    .line 1012
    const/16 v20, 0x3

    .line 1013
    .line 1014
    cmp-long v99, v7, v97

    .line 1015
    .line 1016
    if-eqz v99, :cond_2b

    .line 1017
    .line 1018
    invoke-static/range {v89 .. v90}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v100

    .line 1022
    aput-object v100, v46, v20

    .line 1023
    .line 1024
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v20

    .line 1028
    const/16 v100, 0x4

    .line 1029
    .line 1030
    aput-object v20, v46, v100

    .line 1031
    .line 1032
    goto :goto_31

    .line 1033
    :cond_2b
    aput-object v52, v46, v20

    .line 1034
    .line 1035
    const/16 v20, 0x4

    .line 1036
    .line 1037
    aput-object v52, v46, v20

    .line 1038
    .line 1039
    :goto_31
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v20

    .line 1043
    const/16 v100, 0x5

    .line 1044
    .line 1045
    aput-object v20, v46, v100

    .line 1046
    .line 1047
    const/16 v20, 0x6

    .line 1048
    .line 1049
    cmp-long v100, v40, v97

    .line 1050
    .line 1051
    if-eqz v100, :cond_2c

    .line 1052
    .line 1053
    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v91

    .line 1057
    aput-object v91, v46, v20

    .line 1058
    .line 1059
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v20

    .line 1063
    const/16 v40, 0x7

    .line 1064
    .line 1065
    aput-object v20, v46, v40

    .line 1066
    .line 1067
    goto :goto_32

    .line 1068
    :cond_2c
    aput-object v52, v46, v20

    .line 1069
    .line 1070
    const/16 v20, 0x7

    .line 1071
    .line 1072
    aput-object v52, v46, v20

    .line 1073
    .line 1074
    :goto_32
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v20

    .line 1078
    aput-object v20, v46, v51

    .line 1079
    .line 1080
    const/16 v20, 0x9

    .line 1081
    .line 1082
    cmp-long v40, v9, v97

    .line 1083
    .line 1084
    if-eqz v40, :cond_2d

    .line 1085
    .line 1086
    invoke-static/range {v95 .. v96}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v40

    .line 1090
    aput-object v40, v46, v20

    .line 1091
    .line 1092
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    const/16 v10, 0xa

    .line 1097
    .line 1098
    aput-object v9, v46, v10

    .line 1099
    .line 1100
    goto :goto_33

    .line 1101
    :cond_2d
    aput-object v52, v46, v20

    .line 1102
    .line 1103
    const/16 v9, 0xa

    .line 1104
    .line 1105
    aput-object v52, v46, v9

    .line 1106
    .line 1107
    :goto_33
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    const/16 v10, 0xb

    .line 1112
    .line 1113
    aput-object v9, v46, v10

    .line 1114
    .line 1115
    const/16 v9, 0x1c

    .line 1116
    .line 1117
    const/16 v10, 0xc

    .line 1118
    .line 1119
    const/16 v20, 0x14

    .line 1120
    .line 1121
    if-eqz v64, :cond_2e

    .line 1122
    .line 1123
    if-eqz v99, :cond_2e

    .line 1124
    .line 1125
    shl-long v40, v93, v9

    .line 1126
    .line 1127
    or-long v40, v40, v89

    .line 1128
    .line 1129
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v40

    .line 1133
    aput-object v40, v46, v10

    .line 1134
    .line 1135
    shl-long v40, v93, v20

    .line 1136
    .line 1137
    or-long v40, v40, v7

    .line 1138
    .line 1139
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v40

    .line 1143
    const/16 v41, 0xd

    .line 1144
    .line 1145
    aput-object v40, v46, v41

    .line 1146
    .line 1147
    shl-long v40, v2, v9

    .line 1148
    .line 1149
    or-long v40, v40, v89

    .line 1150
    .line 1151
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v40

    .line 1155
    const/16 v41, 0xe

    .line 1156
    .line 1157
    aput-object v40, v46, v41

    .line 1158
    .line 1159
    goto :goto_34

    .line 1160
    :cond_2e
    aput-object v52, v46, v10

    .line 1161
    .line 1162
    const/16 v40, 0xd

    .line 1163
    .line 1164
    aput-object v52, v46, v40

    .line 1165
    .line 1166
    const/16 v40, 0xe

    .line 1167
    .line 1168
    aput-object v52, v46, v40

    .line 1169
    .line 1170
    :goto_34
    const/16 v40, 0xf

    .line 1171
    .line 1172
    if-eqz v64, :cond_2f

    .line 1173
    .line 1174
    shl-long v91, v93, v51

    .line 1175
    .line 1176
    or-long v91, v91, v13

    .line 1177
    .line 1178
    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v41

    .line 1182
    aput-object v41, v46, v40

    .line 1183
    .line 1184
    goto :goto_35

    .line 1185
    :cond_2f
    aput-object v52, v46, v40

    .line 1186
    .line 1187
    :goto_35
    const/16 v40, 0x10

    .line 1188
    .line 1189
    if-eqz v99, :cond_30

    .line 1190
    .line 1191
    shl-long v91, v0, v9

    .line 1192
    .line 1193
    or-long v91, v91, v89

    .line 1194
    .line 1195
    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v41

    .line 1199
    aput-object v41, v46, v40

    .line 1200
    .line 1201
    goto :goto_36

    .line 1202
    :cond_30
    aput-object v52, v46, v40

    .line 1203
    .line 1204
    :goto_36
    const/16 v41, 0x11

    .line 1205
    .line 1206
    if-eqz v64, :cond_31

    .line 1207
    .line 1208
    if-eqz v99, :cond_31

    .line 1209
    .line 1210
    shl-long v91, v2, v20

    .line 1211
    .line 1212
    or-long v91, v91, v7

    .line 1213
    .line 1214
    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v91

    .line 1218
    aput-object v91, v46, v41

    .line 1219
    .line 1220
    goto :goto_37

    .line 1221
    :cond_31
    aput-object v52, v46, v41

    .line 1222
    .line 1223
    :goto_37
    shl-long v91, v0, v51

    .line 1224
    .line 1225
    or-long v95, v91, v13

    .line 1226
    .line 1227
    invoke-static/range {v95 .. v96}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v41

    .line 1231
    const/16 v95, 0x12

    .line 1232
    .line 1233
    aput-object v41, v46, v95

    .line 1234
    .line 1235
    shl-long v95, v13, v51

    .line 1236
    .line 1237
    or-long v100, v95, v42

    .line 1238
    .line 1239
    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v41

    .line 1243
    const/16 v100, 0x13

    .line 1244
    .line 1245
    aput-object v41, v46, v100

    .line 1246
    .line 1247
    shl-long v100, v13, v40

    .line 1248
    .line 1249
    shl-long v102, v42, v51

    .line 1250
    .line 1251
    or-long v100, v100, v102

    .line 1252
    .line 1253
    or-long v100, v100, v47

    .line 1254
    .line 1255
    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v41

    .line 1259
    aput-object v41, v46, v20

    .line 1260
    .line 1261
    shl-long v100, v0, v40

    .line 1262
    .line 1263
    or-long v104, v100, v95

    .line 1264
    .line 1265
    or-long v106, v104, v42

    .line 1266
    .line 1267
    invoke-static/range {v106 .. v107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v41

    .line 1271
    const/16 v106, 0x15

    .line 1272
    .line 1273
    aput-object v41, v46, v106

    .line 1274
    .line 1275
    shl-long v106, v77, v40

    .line 1276
    .line 1277
    or-long v91, v106, v91

    .line 1278
    .line 1279
    or-long v91, v91, v13

    .line 1280
    .line 1281
    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v41

    .line 1285
    const/16 v91, 0x16

    .line 1286
    .line 1287
    aput-object v41, v46, v91

    .line 1288
    .line 1289
    shl-long v91, v60, v51

    .line 1290
    .line 1291
    or-long v106, v100, v91

    .line 1292
    .line 1293
    or-long v106, v106, v13

    .line 1294
    .line 1295
    invoke-static/range {v106 .. v107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v41

    .line 1299
    const/16 v106, 0x17

    .line 1300
    .line 1301
    aput-object v41, v46, v106

    .line 1302
    .line 1303
    shl-long v106, v67, v51

    .line 1304
    .line 1305
    or-long v100, v100, v106

    .line 1306
    .line 1307
    or-long v100, v100, v13

    .line 1308
    .line 1309
    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v41

    .line 1313
    const/16 v100, 0x18

    .line 1314
    .line 1315
    aput-object v41, v46, v100

    .line 1316
    .line 1317
    or-long v100, v104, v44

    .line 1318
    .line 1319
    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v41

    .line 1323
    const/16 v100, 0x19

    .line 1324
    .line 1325
    aput-object v41, v46, v100

    .line 1326
    .line 1327
    if-lez v4, :cond_32

    .line 1328
    .line 1329
    if-lez v22, :cond_32

    .line 1330
    .line 1331
    sub-int v41, v22, v4

    .line 1332
    .line 1333
    invoke-static/range {v41 .. v41}, Ljava/lang/Math;->abs(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    int-to-long v9, v10

    .line 1338
    goto :goto_38

    .line 1339
    :cond_32
    const-wide/16 v9, 0x0

    .line 1340
    .line 1341
    :goto_38
    const/16 v101, 0x1a

    .line 1342
    .line 1343
    if-eqz v64, :cond_33

    .line 1344
    .line 1345
    shl-long v104, v9, v20

    .line 1346
    .line 1347
    or-long v104, v2, v104

    .line 1348
    .line 1349
    invoke-static/range {v104 .. v105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v104

    .line 1353
    aput-object v104, v46, v101

    .line 1354
    .line 1355
    goto :goto_39

    .line 1356
    :cond_33
    aput-object v52, v46, v101

    .line 1357
    .line 1358
    :goto_39
    shl-long v104, v9, v51

    .line 1359
    .line 1360
    or-long v108, v0, v104

    .line 1361
    .line 1362
    invoke-static/range {v108 .. v109}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v101

    .line 1366
    const/16 v108, 0x1b

    .line 1367
    .line 1368
    aput-object v101, v46, v108

    .line 1369
    .line 1370
    if-eqz v99, :cond_34

    .line 1371
    .line 1372
    shl-long v108, v9, v20

    .line 1373
    .line 1374
    or-long v108, v7, v108

    .line 1375
    .line 1376
    invoke-static/range {v108 .. v109}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v101

    .line 1380
    const/16 v41, 0x1c

    .line 1381
    .line 1382
    aput-object v101, v46, v41

    .line 1383
    .line 1384
    goto :goto_3a

    .line 1385
    :cond_34
    const/16 v41, 0x1c

    .line 1386
    .line 1387
    aput-object v52, v46, v41

    .line 1388
    .line 1389
    :goto_3a
    or-long v104, v13, v104

    .line 1390
    .line 1391
    invoke-static/range {v104 .. v105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v101

    .line 1395
    const/16 v104, 0x1d

    .line 1396
    .line 1397
    aput-object v101, v46, v104

    .line 1398
    .line 1399
    const/16 v101, 0x1e

    .line 1400
    .line 1401
    if-eqz v64, :cond_35

    .line 1402
    .line 1403
    if-eqz v99, :cond_35

    .line 1404
    .line 1405
    shl-long v104, v7, v20

    .line 1406
    .line 1407
    or-long v104, v2, v104

    .line 1408
    .line 1409
    const/16 v108, 0x28

    .line 1410
    .line 1411
    shl-long v108, v9, v108

    .line 1412
    .line 1413
    or-long v104, v104, v108

    .line 1414
    .line 1415
    invoke-static/range {v104 .. v105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v104

    .line 1419
    aput-object v104, v46, v101

    .line 1420
    .line 1421
    goto :goto_3b

    .line 1422
    :cond_35
    aput-object v52, v46, v101

    .line 1423
    .line 1424
    :goto_3b
    or-long v104, v0, v95

    .line 1425
    .line 1426
    const/16 v41, 0x1c

    .line 1427
    .line 1428
    shl-long v9, v9, v41

    .line 1429
    .line 1430
    or-long v9, v104, v9

    .line 1431
    .line 1432
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    const/16 v10, 0x1f

    .line 1437
    .line 1438
    aput-object v9, v46, v10

    .line 1439
    .line 1440
    if-eqz v64, :cond_36

    .line 1441
    .line 1442
    shl-int/lit8 v10, v55, 0x14

    .line 1443
    .line 1444
    int-to-long v9, v10

    .line 1445
    or-long/2addr v9, v2

    .line 1446
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    const/16 v10, 0x20

    .line 1451
    .line 1452
    aput-object v9, v46, v10

    .line 1453
    .line 1454
    goto :goto_3c

    .line 1455
    :cond_36
    const/16 v10, 0x20

    .line 1456
    .line 1457
    aput-object v52, v46, v10

    .line 1458
    .line 1459
    :goto_3c
    shl-int/lit8 v9, v55, 0x8

    .line 1460
    .line 1461
    int-to-long v9, v9

    .line 1462
    or-long/2addr v9, v0

    .line 1463
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    const/16 v10, 0x21

    .line 1468
    .line 1469
    aput-object v9, v46, v10

    .line 1470
    .line 1471
    if-eqz v64, :cond_37

    .line 1472
    .line 1473
    shl-int/lit8 v10, v27, 0x14

    .line 1474
    .line 1475
    int-to-long v9, v10

    .line 1476
    or-long/2addr v9, v2

    .line 1477
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    const/16 v10, 0x22

    .line 1482
    .line 1483
    aput-object v9, v46, v10

    .line 1484
    .line 1485
    goto :goto_3d

    .line 1486
    :cond_37
    const/16 v10, 0x22

    .line 1487
    .line 1488
    aput-object v52, v46, v10

    .line 1489
    .line 1490
    :goto_3d
    shl-int/lit8 v9, v27, 0x8

    .line 1491
    .line 1492
    int-to-long v9, v9

    .line 1493
    or-long/2addr v9, v0

    .line 1494
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    const/16 v10, 0x23

    .line 1499
    .line 1500
    aput-object v9, v46, v10

    .line 1501
    .line 1502
    if-eqz v99, :cond_38

    .line 1503
    .line 1504
    shl-int/lit8 v10, v21, 0x14

    .line 1505
    .line 1506
    int-to-long v9, v10

    .line 1507
    or-long/2addr v9, v7

    .line 1508
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    const/16 v10, 0x24

    .line 1513
    .line 1514
    aput-object v9, v46, v10

    .line 1515
    .line 1516
    goto :goto_3e

    .line 1517
    :cond_38
    const/16 v10, 0x24

    .line 1518
    .line 1519
    aput-object v52, v46, v10

    .line 1520
    .line 1521
    :goto_3e
    shl-int/lit8 v9, v21, 0x8

    .line 1522
    .line 1523
    int-to-long v9, v9

    .line 1524
    or-long/2addr v9, v13

    .line 1525
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v9

    .line 1529
    const/16 v10, 0x25

    .line 1530
    .line 1531
    aput-object v9, v46, v10

    .line 1532
    .line 1533
    const/16 v9, 0x26

    .line 1534
    .line 1535
    cmp-long v10, v75, v97

    .line 1536
    .line 1537
    if-eqz v10, :cond_39

    .line 1538
    .line 1539
    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v10

    .line 1543
    aput-object v10, v46, v9

    .line 1544
    .line 1545
    goto :goto_3f

    .line 1546
    :cond_39
    aput-object v52, v46, v9

    .line 1547
    .line 1548
    :goto_3f
    invoke-static/range {v77 .. v78}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    const/16 v10, 0x27

    .line 1553
    .line 1554
    aput-object v9, v46, v10

    .line 1555
    .line 1556
    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    const/16 v10, 0x28

    .line 1561
    .line 1562
    aput-object v9, v46, v10

    .line 1563
    .line 1564
    const/16 v9, 0x29

    .line 1565
    .line 1566
    cmp-long v10, v62, v97

    .line 1567
    .line 1568
    if-eqz v10, :cond_3a

    .line 1569
    .line 1570
    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    aput-object v10, v46, v9

    .line 1575
    .line 1576
    goto :goto_40

    .line 1577
    :cond_3a
    aput-object v52, v46, v9

    .line 1578
    .line 1579
    :goto_40
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v9

    .line 1583
    const/16 v10, 0x2a

    .line 1584
    .line 1585
    aput-object v9, v46, v10

    .line 1586
    .line 1587
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    const/16 v10, 0x2b

    .line 1592
    .line 1593
    aput-object v9, v46, v10

    .line 1594
    .line 1595
    const/16 v9, 0x2c

    .line 1596
    .line 1597
    cmp-long v10, v69, v97

    .line 1598
    .line 1599
    if-eqz v10, :cond_3b

    .line 1600
    .line 1601
    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v10

    .line 1605
    aput-object v10, v46, v9

    .line 1606
    .line 1607
    goto :goto_41

    .line 1608
    :cond_3b
    aput-object v52, v46, v9

    .line 1609
    .line 1610
    :goto_41
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    const/16 v10, 0x2d

    .line 1615
    .line 1616
    aput-object v9, v46, v10

    .line 1617
    .line 1618
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    const/16 v10, 0x2e

    .line 1623
    .line 1624
    aput-object v9, v46, v10

    .line 1625
    .line 1626
    const/16 v9, 0x2f

    .line 1627
    .line 1628
    cmp-long v10, v30, v97

    .line 1629
    .line 1630
    if-eqz v10, :cond_3c

    .line 1631
    .line 1632
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v10

    .line 1636
    aput-object v10, v46, v9

    .line 1637
    .line 1638
    goto :goto_42

    .line 1639
    :cond_3c
    aput-object v52, v46, v9

    .line 1640
    .line 1641
    :goto_42
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    const/16 v10, 0x30

    .line 1646
    .line 1647
    aput-object v9, v46, v10

    .line 1648
    .line 1649
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    const/16 v10, 0x31

    .line 1654
    .line 1655
    aput-object v9, v46, v10

    .line 1656
    .line 1657
    const/16 v9, 0x32

    .line 1658
    .line 1659
    cmp-long v10, v85, v97

    .line 1660
    .line 1661
    if-eqz v10, :cond_3d

    .line 1662
    .line 1663
    invoke-static/range {v85 .. v86}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    aput-object v10, v46, v9

    .line 1668
    .line 1669
    goto :goto_43

    .line 1670
    :cond_3d
    aput-object v52, v46, v9

    .line 1671
    .line 1672
    :goto_43
    invoke-static/range {v87 .. v88}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v9

    .line 1676
    const/16 v10, 0x33

    .line 1677
    .line 1678
    aput-object v9, v46, v10

    .line 1679
    .line 1680
    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v9

    .line 1684
    const/16 v10, 0x34

    .line 1685
    .line 1686
    aput-object v9, v46, v10

    .line 1687
    .line 1688
    const/16 v9, 0x35

    .line 1689
    .line 1690
    cmp-long v10, v81, v97

    .line 1691
    .line 1692
    if-eqz v10, :cond_3e

    .line 1693
    .line 1694
    invoke-static/range {v81 .. v82}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    aput-object v10, v46, v9

    .line 1699
    .line 1700
    goto :goto_44

    .line 1701
    :cond_3e
    aput-object v52, v46, v9

    .line 1702
    .line 1703
    :goto_44
    invoke-static/range {v83 .. v84}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v9

    .line 1707
    const/16 v10, 0x36

    .line 1708
    .line 1709
    aput-object v9, v46, v10

    .line 1710
    .line 1711
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v9

    .line 1715
    const/16 v10, 0x37

    .line 1716
    .line 1717
    aput-object v9, v46, v10

    .line 1718
    .line 1719
    const/16 v9, 0x38

    .line 1720
    .line 1721
    cmp-long v10, v5, v97

    .line 1722
    .line 1723
    if-eqz v10, :cond_3f

    .line 1724
    .line 1725
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    aput-object v5, v46, v9

    .line 1730
    .line 1731
    goto :goto_45

    .line 1732
    :cond_3f
    aput-object v52, v46, v9

    .line 1733
    .line 1734
    :goto_45
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    const/16 v6, 0x39

    .line 1739
    .line 1740
    aput-object v5, v46, v6

    .line 1741
    .line 1742
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    const/16 v6, 0x3a

    .line 1747
    .line 1748
    aput-object v5, v46, v6

    .line 1749
    .line 1750
    const/16 v5, 0x3b

    .line 1751
    .line 1752
    cmp-long v6, v34, v97

    .line 1753
    .line 1754
    if-eqz v6, :cond_40

    .line 1755
    .line 1756
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    aput-object v6, v46, v5

    .line 1761
    .line 1762
    goto :goto_46

    .line 1763
    :cond_40
    aput-object v52, v46, v5

    .line 1764
    .line 1765
    :goto_46
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    const/16 v6, 0x3c

    .line 1770
    .line 1771
    aput-object v5, v46, v6

    .line 1772
    .line 1773
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    const/16 v6, 0x3d

    .line 1778
    .line 1779
    aput-object v5, v46, v6

    .line 1780
    .line 1781
    or-long v5, v0, v91

    .line 1782
    .line 1783
    shl-long v9, v83, v40

    .line 1784
    .line 1785
    or-long/2addr v5, v9

    .line 1786
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    const/16 v6, 0x3e

    .line 1791
    .line 1792
    aput-object v5, v46, v6

    .line 1793
    .line 1794
    or-long v5, v0, v106

    .line 1795
    .line 1796
    shl-long v9, v49, v40

    .line 1797
    .line 1798
    or-long/2addr v5, v9

    .line 1799
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    const/16 v6, 0x3f

    .line 1804
    .line 1805
    aput-object v5, v46, v6

    .line 1806
    .line 1807
    shl-long v5, v77, v51

    .line 1808
    .line 1809
    or-long/2addr v5, v0

    .line 1810
    shl-long v9, v87, v40

    .line 1811
    .line 1812
    or-long/2addr v5, v9

    .line 1813
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    const/16 v6, 0x40

    .line 1818
    .line 1819
    aput-object v5, v46, v6

    .line 1820
    .line 1821
    shl-long v5, v44, v51

    .line 1822
    .line 1823
    or-long/2addr v5, v13

    .line 1824
    shl-long v9, v36, v40

    .line 1825
    .line 1826
    or-long/2addr v5, v9

    .line 1827
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    const/16 v6, 0x41

    .line 1832
    .line 1833
    aput-object v5, v46, v6

    .line 1834
    .line 1835
    move-object v5, v15

    .line 1836
    if-ltz v4, :cond_41

    .line 1837
    .line 1838
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDependentLabels(I)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v9

    .line 1842
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDependentLabels(I)J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v11

    .line 1846
    goto :goto_47

    .line 1847
    :cond_41
    const-wide/16 v9, 0x0

    .line 1848
    .line 1849
    const-wide/16 v11, 0x0

    .line 1850
    .line 1851
    :goto_47
    if-ltz v22, :cond_42

    .line 1852
    .line 1853
    move/from16 v4, v22

    .line 1854
    .line 1855
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDependentLabels(I)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v4

    .line 1859
    goto :goto_48

    .line 1860
    :cond_42
    const-wide/16 v4, 0x0

    .line 1861
    .line 1862
    :goto_48
    const-string v6, "|"

    .line 1863
    .line 1864
    if-eqz v64, :cond_43

    .line 1865
    .line 1866
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v15

    .line 1884
    const/16 v21, 0x42

    .line 1885
    .line 1886
    aput-object v15, v46, v21

    .line 1887
    .line 1888
    goto :goto_49

    .line 1889
    :cond_43
    const/16 v21, 0x42

    .line 1890
    .line 1891
    aput-object v52, v46, v21

    .line 1892
    .line 1893
    :goto_49
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v11

    .line 1911
    const/16 v12, 0x43

    .line 1912
    .line 1913
    aput-object v11, v46, v12

    .line 1914
    .line 1915
    const/16 v11, 0x44

    .line 1916
    .line 1917
    if-eqz v64, :cond_44

    .line 1918
    .line 1919
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v12

    .line 1937
    aput-object v12, v46, v11

    .line 1938
    .line 1939
    goto :goto_4a

    .line 1940
    :cond_44
    aput-object v52, v46, v11

    .line 1941
    .line 1942
    :goto_4a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v9

    .line 1960
    const/16 v10, 0x45

    .line 1961
    .line 1962
    aput-object v9, v46, v10

    .line 1963
    .line 1964
    const/16 v9, 0x46

    .line 1965
    .line 1966
    if-eqz v99, :cond_45

    .line 1967
    .line 1968
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v10

    .line 1986
    aput-object v10, v46, v9

    .line 1987
    .line 1988
    goto :goto_4b

    .line 1989
    :cond_45
    aput-object v52, v46, v9

    .line 1990
    .line 1991
    :goto_4b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    const/16 v5, 0x47

    .line 2010
    .line 2011
    aput-object v4, v46, v5

    .line 2012
    .line 2013
    const/16 v4, 0xc

    .line 2014
    .line 2015
    shl-long v5, v7, v4

    .line 2016
    .line 2017
    or-long v9, v28, v5

    .line 2018
    .line 2019
    if-nez v99, :cond_46

    .line 2020
    .line 2021
    const-wide/16 v9, 0x0

    .line 2022
    .line 2023
    :cond_46
    or-long v5, v23, v5

    .line 2024
    .line 2025
    if-nez v99, :cond_47

    .line 2026
    .line 2027
    const-wide/16 v5, 0x0

    .line 2028
    .line 2029
    :cond_47
    shl-long v11, v17, v51

    .line 2030
    .line 2031
    or-long/2addr v11, v13

    .line 2032
    shl-long v21, v2, v4

    .line 2033
    .line 2034
    or-long v25, v73, v21

    .line 2035
    .line 2036
    const-wide/16 v30, 0x0

    .line 2037
    .line 2038
    cmp-long v4, v2, v30

    .line 2039
    .line 2040
    if-nez v4, :cond_48

    .line 2041
    .line 2042
    const-wide/16 v25, 0x0

    .line 2043
    .line 2044
    :cond_48
    or-long v30, v58, v21

    .line 2045
    .line 2046
    if-nez v4, :cond_49

    .line 2047
    .line 2048
    const-wide/16 v30, 0x0

    .line 2049
    .line 2050
    :cond_49
    shl-long v32, v53, v51

    .line 2051
    .line 2052
    or-long v32, v0, v32

    .line 2053
    .line 2054
    const/16 v4, 0x49

    .line 2055
    .line 2056
    const/16 v15, 0x48

    .line 2057
    .line 2058
    const-wide/16 v34, 0x0

    .line 2059
    .line 2060
    cmp-long v27, v53, v34

    .line 2061
    .line 2062
    if-lez v27, :cond_4b

    .line 2063
    .line 2064
    if-eqz v64, :cond_4a

    .line 2065
    .line 2066
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v34

    .line 2070
    aput-object v34, v46, v15

    .line 2071
    .line 2072
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v15

    .line 2076
    aput-object v15, v46, v4

    .line 2077
    .line 2078
    goto :goto_4c

    .line 2079
    :cond_4a
    aput-object v52, v46, v15

    .line 2080
    .line 2081
    aput-object v52, v46, v4

    .line 2082
    .line 2083
    :goto_4c
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v4

    .line 2087
    const/16 v15, 0x4a

    .line 2088
    .line 2089
    aput-object v4, v46, v15

    .line 2090
    .line 2091
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    const/16 v15, 0x4b

    .line 2096
    .line 2097
    aput-object v4, v46, v15

    .line 2098
    .line 2099
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    const/16 v15, 0x4c

    .line 2104
    .line 2105
    aput-object v4, v46, v15

    .line 2106
    .line 2107
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    const/16 v15, 0x4d

    .line 2112
    .line 2113
    aput-object v4, v46, v15

    .line 2114
    .line 2115
    goto :goto_4d

    .line 2116
    :cond_4b
    aput-object v52, v46, v15

    .line 2117
    .line 2118
    aput-object v52, v46, v4

    .line 2119
    .line 2120
    const/16 v4, 0x4a

    .line 2121
    .line 2122
    aput-object v52, v46, v4

    .line 2123
    .line 2124
    const/16 v4, 0x4b

    .line 2125
    .line 2126
    aput-object v52, v46, v4

    .line 2127
    .line 2128
    const/16 v4, 0x4c

    .line 2129
    .line 2130
    aput-object v52, v46, v4

    .line 2131
    .line 2132
    const/16 v4, 0x4d

    .line 2133
    .line 2134
    aput-object v52, v46, v4

    .line 2135
    .line 2136
    :goto_4d
    const/16 v4, 0x4f

    .line 2137
    .line 2138
    const/16 v15, 0x4e

    .line 2139
    .line 2140
    const-wide/16 v32, 0x0

    .line 2141
    .line 2142
    cmp-long v34, v17, v32

    .line 2143
    .line 2144
    if-lez v34, :cond_4d

    .line 2145
    .line 2146
    if-eqz v99, :cond_4c

    .line 2147
    .line 2148
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v32

    .line 2152
    aput-object v32, v46, v15

    .line 2153
    .line 2154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v15

    .line 2158
    aput-object v15, v46, v4

    .line 2159
    .line 2160
    goto :goto_4e

    .line 2161
    :cond_4c
    aput-object v52, v46, v15

    .line 2162
    .line 2163
    aput-object v52, v46, v4

    .line 2164
    .line 2165
    :goto_4e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v4

    .line 2169
    const/16 v11, 0x50

    .line 2170
    .line 2171
    aput-object v4, v46, v11

    .line 2172
    .line 2173
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    const/16 v11, 0x51

    .line 2178
    .line 2179
    aput-object v4, v46, v11

    .line 2180
    .line 2181
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    const/16 v11, 0x52

    .line 2186
    .line 2187
    aput-object v4, v46, v11

    .line 2188
    .line 2189
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    const/16 v11, 0x53

    .line 2194
    .line 2195
    aput-object v4, v46, v11

    .line 2196
    .line 2197
    goto :goto_4f

    .line 2198
    :cond_4d
    aput-object v52, v46, v15

    .line 2199
    .line 2200
    aput-object v52, v46, v4

    .line 2201
    .line 2202
    const/16 v4, 0x50

    .line 2203
    .line 2204
    aput-object v52, v46, v4

    .line 2205
    .line 2206
    const/16 v4, 0x51

    .line 2207
    .line 2208
    aput-object v52, v46, v4

    .line 2209
    .line 2210
    const/16 v4, 0x52

    .line 2211
    .line 2212
    aput-object v52, v46, v4

    .line 2213
    .line 2214
    const/16 v4, 0x53

    .line 2215
    .line 2216
    aput-object v52, v46, v4

    .line 2217
    .line 2218
    :goto_4f
    const/16 v4, 0x57

    .line 2219
    .line 2220
    const/16 v11, 0x55

    .line 2221
    .line 2222
    const/16 v12, 0x54

    .line 2223
    .line 2224
    if-lez v27, :cond_50

    .line 2225
    .line 2226
    if-eqz v64, :cond_50

    .line 2227
    .line 2228
    if-lez v34, :cond_4e

    .line 2229
    .line 2230
    if-eqz v99, :cond_4e

    .line 2231
    .line 2232
    const/16 v15, 0x20

    .line 2233
    .line 2234
    shl-long v32, v25, v15

    .line 2235
    .line 2236
    or-long v32, v32, v9

    .line 2237
    .line 2238
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v32

    .line 2242
    aput-object v32, v46, v12

    .line 2243
    .line 2244
    shl-long v32, v30, v15

    .line 2245
    .line 2246
    or-long v32, v32, v5

    .line 2247
    .line 2248
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v12

    .line 2252
    aput-object v12, v46, v11

    .line 2253
    .line 2254
    goto :goto_50

    .line 2255
    :cond_4e
    aput-object v52, v46, v12

    .line 2256
    .line 2257
    aput-object v52, v46, v11

    .line 2258
    .line 2259
    :goto_50
    const/16 v11, 0x56

    .line 2260
    .line 2261
    if-eqz v99, :cond_4f

    .line 2262
    .line 2263
    const/16 v12, 0x1c

    .line 2264
    .line 2265
    shl-long v32, v25, v12

    .line 2266
    .line 2267
    or-long v32, v32, v89

    .line 2268
    .line 2269
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v15

    .line 2273
    aput-object v15, v46, v11

    .line 2274
    .line 2275
    shl-long v32, v30, v12

    .line 2276
    .line 2277
    or-long v11, v32, v89

    .line 2278
    .line 2279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v11

    .line 2283
    aput-object v11, v46, v4

    .line 2284
    .line 2285
    goto :goto_51

    .line 2286
    :cond_4f
    aput-object v52, v46, v11

    .line 2287
    .line 2288
    aput-object v52, v46, v4

    .line 2289
    .line 2290
    goto :goto_51

    .line 2291
    :cond_50
    aput-object v52, v46, v12

    .line 2292
    .line 2293
    aput-object v52, v46, v11

    .line 2294
    .line 2295
    const/16 v11, 0x56

    .line 2296
    .line 2297
    aput-object v52, v46, v11

    .line 2298
    .line 2299
    aput-object v52, v46, v4

    .line 2300
    .line 2301
    :goto_51
    const/16 v4, 0x58

    .line 2302
    .line 2303
    if-lez v34, :cond_53

    .line 2304
    .line 2305
    if-eqz v64, :cond_51

    .line 2306
    .line 2307
    const/4 v11, 0x1

    .line 2308
    goto :goto_52

    .line 2309
    :cond_51
    const/4 v11, 0x0

    .line 2310
    :goto_52
    if-eqz v99, :cond_52

    .line 2311
    .line 2312
    const/16 v16, 0x1

    .line 2313
    .line 2314
    :cond_52
    and-int v11, v11, v16

    .line 2315
    .line 2316
    if-eqz v11, :cond_53

    .line 2317
    .line 2318
    const/16 v11, 0x20

    .line 2319
    .line 2320
    shl-long v15, v93, v11

    .line 2321
    .line 2322
    or-long v11, v15, v9

    .line 2323
    .line 2324
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v11

    .line 2328
    aput-object v11, v46, v4

    .line 2329
    .line 2330
    or-long v11, v15, v5

    .line 2331
    .line 2332
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v4

    .line 2336
    const/16 v11, 0x59

    .line 2337
    .line 2338
    aput-object v4, v46, v11

    .line 2339
    .line 2340
    goto :goto_53

    .line 2341
    :cond_53
    aput-object v52, v46, v4

    .line 2342
    .line 2343
    const/16 v4, 0x59

    .line 2344
    .line 2345
    aput-object v52, v46, v4

    .line 2346
    .line 2347
    :goto_53
    const/16 v4, 0x5d

    .line 2348
    .line 2349
    const/16 v11, 0x5b

    .line 2350
    .line 2351
    const/16 v12, 0x5a

    .line 2352
    .line 2353
    if-lez v27, :cond_56

    .line 2354
    .line 2355
    if-eqz v64, :cond_56

    .line 2356
    .line 2357
    if-eqz v99, :cond_54

    .line 2358
    .line 2359
    shl-long v15, v25, v20

    .line 2360
    .line 2361
    or-long/2addr v15, v7

    .line 2362
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v15

    .line 2366
    aput-object v15, v46, v12

    .line 2367
    .line 2368
    shl-long v15, v30, v20

    .line 2369
    .line 2370
    or-long/2addr v15, v7

    .line 2371
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v12

    .line 2375
    aput-object v12, v46, v11

    .line 2376
    .line 2377
    goto :goto_54

    .line 2378
    :cond_54
    aput-object v52, v46, v12

    .line 2379
    .line 2380
    aput-object v52, v46, v11

    .line 2381
    .line 2382
    :goto_54
    const/16 v11, 0x5c

    .line 2383
    .line 2384
    if-lez v34, :cond_55

    .line 2385
    .line 2386
    const/16 v12, 0xc

    .line 2387
    .line 2388
    shl-long v15, v25, v12

    .line 2389
    .line 2390
    or-long v15, v15, v17

    .line 2391
    .line 2392
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v15

    .line 2396
    aput-object v15, v46, v11

    .line 2397
    .line 2398
    shl-long v15, v30, v12

    .line 2399
    .line 2400
    or-long v11, v15, v17

    .line 2401
    .line 2402
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v11

    .line 2406
    aput-object v11, v46, v4

    .line 2407
    .line 2408
    goto :goto_55

    .line 2409
    :cond_55
    aput-object v52, v46, v11

    .line 2410
    .line 2411
    aput-object v52, v46, v4

    .line 2412
    .line 2413
    goto :goto_55

    .line 2414
    :cond_56
    aput-object v52, v46, v12

    .line 2415
    .line 2416
    aput-object v52, v46, v11

    .line 2417
    .line 2418
    const/16 v11, 0x5c

    .line 2419
    .line 2420
    aput-object v52, v46, v11

    .line 2421
    .line 2422
    aput-object v52, v46, v4

    .line 2423
    .line 2424
    :goto_55
    const/16 v4, 0x5e

    .line 2425
    .line 2426
    if-lez v34, :cond_57

    .line 2427
    .line 2428
    if-eqz v64, :cond_57

    .line 2429
    .line 2430
    const/16 v11, 0xc

    .line 2431
    .line 2432
    shl-long v15, v93, v11

    .line 2433
    .line 2434
    or-long v11, v15, v17

    .line 2435
    .line 2436
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v11

    .line 2440
    aput-object v11, v46, v4

    .line 2441
    .line 2442
    goto :goto_56

    .line 2443
    :cond_57
    aput-object v52, v46, v4

    .line 2444
    .line 2445
    :goto_56
    const/16 v4, 0x5f

    .line 2446
    .line 2447
    if-lez v27, :cond_58

    .line 2448
    .line 2449
    if-eqz v99, :cond_58

    .line 2450
    .line 2451
    const/16 v11, 0x1c

    .line 2452
    .line 2453
    shl-long v15, v53, v11

    .line 2454
    .line 2455
    or-long v11, v15, v89

    .line 2456
    .line 2457
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v11

    .line 2461
    aput-object v11, v46, v4

    .line 2462
    .line 2463
    goto :goto_57

    .line 2464
    :cond_58
    aput-object v52, v46, v4

    .line 2465
    .line 2466
    :goto_57
    const/16 v4, 0x63

    .line 2467
    .line 2468
    const/16 v11, 0x61

    .line 2469
    .line 2470
    const/16 v12, 0x60

    .line 2471
    .line 2472
    if-lez v34, :cond_5b

    .line 2473
    .line 2474
    if-eqz v64, :cond_59

    .line 2475
    .line 2476
    if-eqz v99, :cond_59

    .line 2477
    .line 2478
    const/16 v15, 0x20

    .line 2479
    .line 2480
    shl-long/2addr v2, v15

    .line 2481
    or-long v15, v2, v9

    .line 2482
    .line 2483
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v15

    .line 2487
    aput-object v15, v46, v12

    .line 2488
    .line 2489
    or-long/2addr v2, v5

    .line 2490
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    aput-object v2, v46, v11

    .line 2495
    .line 2496
    goto :goto_58

    .line 2497
    :cond_59
    aput-object v52, v46, v12

    .line 2498
    .line 2499
    aput-object v52, v46, v11

    .line 2500
    .line 2501
    :goto_58
    const/16 v2, 0x62

    .line 2502
    .line 2503
    if-lez v27, :cond_5a

    .line 2504
    .line 2505
    if-eqz v99, :cond_5a

    .line 2506
    .line 2507
    const/16 v3, 0x20

    .line 2508
    .line 2509
    shl-long v11, v53, v3

    .line 2510
    .line 2511
    or-long v15, v11, v9

    .line 2512
    .line 2513
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v3

    .line 2517
    aput-object v3, v46, v2

    .line 2518
    .line 2519
    or-long v2, v11, v5

    .line 2520
    .line 2521
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    aput-object v2, v46, v4

    .line 2526
    .line 2527
    goto :goto_59

    .line 2528
    :cond_5a
    aput-object v52, v46, v2

    .line 2529
    .line 2530
    aput-object v52, v46, v4

    .line 2531
    .line 2532
    goto :goto_59

    .line 2533
    :cond_5b
    aput-object v52, v46, v12

    .line 2534
    .line 2535
    aput-object v52, v46, v11

    .line 2536
    .line 2537
    const/16 v2, 0x62

    .line 2538
    .line 2539
    aput-object v52, v46, v2

    .line 2540
    .line 2541
    aput-object v52, v46, v4

    .line 2542
    .line 2543
    :goto_59
    const/16 v2, 0x64

    .line 2544
    .line 2545
    if-lez v27, :cond_5d

    .line 2546
    .line 2547
    if-eqz v64, :cond_5d

    .line 2548
    .line 2549
    shl-long v3, v25, v51

    .line 2550
    .line 2551
    or-long v11, v3, v13

    .line 2552
    .line 2553
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v11

    .line 2557
    aput-object v11, v46, v2

    .line 2558
    .line 2559
    shl-long v11, v30, v51

    .line 2560
    .line 2561
    or-long v15, v11, v13

    .line 2562
    .line 2563
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v2

    .line 2567
    const/16 v15, 0x65

    .line 2568
    .line 2569
    aput-object v2, v46, v15

    .line 2570
    .line 2571
    const/16 v2, 0x66

    .line 2572
    .line 2573
    if-lez v34, :cond_5c

    .line 2574
    .line 2575
    or-long v3, v3, v28

    .line 2576
    .line 2577
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v3

    .line 2581
    aput-object v3, v46, v2

    .line 2582
    .line 2583
    or-long v2, v11, v23

    .line 2584
    .line 2585
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v2

    .line 2589
    const/16 v3, 0x67

    .line 2590
    .line 2591
    aput-object v2, v46, v3

    .line 2592
    .line 2593
    goto :goto_5a

    .line 2594
    :cond_5c
    aput-object v52, v46, v2

    .line 2595
    .line 2596
    const/16 v2, 0x67

    .line 2597
    .line 2598
    aput-object v52, v46, v2

    .line 2599
    .line 2600
    goto :goto_5a

    .line 2601
    :cond_5d
    aput-object v52, v46, v2

    .line 2602
    .line 2603
    const/16 v2, 0x65

    .line 2604
    .line 2605
    aput-object v52, v46, v2

    .line 2606
    .line 2607
    const/16 v2, 0x66

    .line 2608
    .line 2609
    aput-object v52, v46, v2

    .line 2610
    .line 2611
    const/16 v2, 0x67

    .line 2612
    .line 2613
    aput-object v52, v46, v2

    .line 2614
    .line 2615
    :goto_5a
    const/16 v2, 0x68

    .line 2616
    .line 2617
    if-lez v27, :cond_5e

    .line 2618
    .line 2619
    if-eqz v99, :cond_5e

    .line 2620
    .line 2621
    const/16 v3, 0x1c

    .line 2622
    .line 2623
    shl-long v11, v73, v3

    .line 2624
    .line 2625
    or-long v11, v11, v89

    .line 2626
    .line 2627
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v4

    .line 2631
    aput-object v4, v46, v2

    .line 2632
    .line 2633
    shl-long v2, v58, v3

    .line 2634
    .line 2635
    or-long v2, v2, v89

    .line 2636
    .line 2637
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    const/16 v3, 0x69

    .line 2642
    .line 2643
    aput-object v2, v46, v3

    .line 2644
    .line 2645
    goto :goto_5b

    .line 2646
    :cond_5e
    aput-object v52, v46, v2

    .line 2647
    .line 2648
    const/16 v2, 0x69

    .line 2649
    .line 2650
    aput-object v52, v46, v2

    .line 2651
    .line 2652
    :goto_5b
    const/16 v2, 0x6a

    .line 2653
    .line 2654
    if-lez v34, :cond_60

    .line 2655
    .line 2656
    if-eqz v99, :cond_60

    .line 2657
    .line 2658
    const/16 v3, 0x20

    .line 2659
    .line 2660
    shl-long v11, v0, v3

    .line 2661
    .line 2662
    or-long v15, v11, v9

    .line 2663
    .line 2664
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    aput-object v4, v46, v2

    .line 2669
    .line 2670
    or-long/2addr v11, v5

    .line 2671
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    const/16 v4, 0x6b

    .line 2676
    .line 2677
    aput-object v2, v46, v4

    .line 2678
    .line 2679
    const/16 v2, 0x6c

    .line 2680
    .line 2681
    if-lez v27, :cond_5f

    .line 2682
    .line 2683
    shl-long v11, v73, v3

    .line 2684
    .line 2685
    or-long/2addr v9, v11

    .line 2686
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v4

    .line 2690
    aput-object v4, v46, v2

    .line 2691
    .line 2692
    shl-long v2, v58, v3

    .line 2693
    .line 2694
    or-long/2addr v2, v5

    .line 2695
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    const/16 v3, 0x6d

    .line 2700
    .line 2701
    aput-object v2, v46, v3

    .line 2702
    .line 2703
    goto :goto_5c

    .line 2704
    :cond_5f
    aput-object v52, v46, v2

    .line 2705
    .line 2706
    const/16 v2, 0x6d

    .line 2707
    .line 2708
    aput-object v52, v46, v2

    .line 2709
    .line 2710
    goto :goto_5c

    .line 2711
    :cond_60
    aput-object v52, v46, v2

    .line 2712
    .line 2713
    const/16 v2, 0x6b

    .line 2714
    .line 2715
    aput-object v52, v46, v2

    .line 2716
    .line 2717
    const/16 v2, 0x6c

    .line 2718
    .line 2719
    aput-object v52, v46, v2

    .line 2720
    .line 2721
    const/16 v2, 0x6d

    .line 2722
    .line 2723
    aput-object v52, v46, v2

    .line 2724
    .line 2725
    :goto_5c
    const/16 v2, 0x6e

    .line 2726
    .line 2727
    if-lez v34, :cond_61

    .line 2728
    .line 2729
    if-eqz v64, :cond_61

    .line 2730
    .line 2731
    or-long v3, v21, v17

    .line 2732
    .line 2733
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v3

    .line 2737
    aput-object v3, v46, v2

    .line 2738
    .line 2739
    goto :goto_5d

    .line 2740
    :cond_61
    aput-object v52, v46, v2

    .line 2741
    .line 2742
    :goto_5d
    const/16 v2, 0x6f

    .line 2743
    .line 2744
    if-lez v27, :cond_64

    .line 2745
    .line 2746
    if-eqz v99, :cond_62

    .line 2747
    .line 2748
    shl-long v3, v53, v20

    .line 2749
    .line 2750
    or-long/2addr v3, v7

    .line 2751
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v3

    .line 2755
    aput-object v3, v46, v2

    .line 2756
    .line 2757
    goto :goto_5e

    .line 2758
    :cond_62
    aput-object v52, v46, v2

    .line 2759
    .line 2760
    :goto_5e
    const/16 v2, 0x70

    .line 2761
    .line 2762
    if-lez v34, :cond_63

    .line 2763
    .line 2764
    const/16 v3, 0xc

    .line 2765
    .line 2766
    shl-long v4, v53, v3

    .line 2767
    .line 2768
    or-long v3, v4, v17

    .line 2769
    .line 2770
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    aput-object v3, v46, v2

    .line 2775
    .line 2776
    goto :goto_5f

    .line 2777
    :cond_63
    aput-object v52, v46, v2

    .line 2778
    .line 2779
    goto :goto_5f

    .line 2780
    :cond_64
    aput-object v52, v46, v2

    .line 2781
    .line 2782
    const/16 v2, 0x70

    .line 2783
    .line 2784
    aput-object v52, v46, v2

    .line 2785
    .line 2786
    :goto_5f
    const/16 v2, 0x71

    .line 2787
    .line 2788
    if-lez v27, :cond_65

    .line 2789
    .line 2790
    shl-long v3, v73, v51

    .line 2791
    .line 2792
    or-long/2addr v3, v13

    .line 2793
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v3

    .line 2797
    aput-object v3, v46, v2

    .line 2798
    .line 2799
    shl-long v2, v58, v51

    .line 2800
    .line 2801
    or-long/2addr v2, v13

    .line 2802
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v2

    .line 2806
    const/16 v3, 0x72

    .line 2807
    .line 2808
    aput-object v2, v46, v3

    .line 2809
    .line 2810
    goto :goto_60

    .line 2811
    :cond_65
    aput-object v52, v46, v2

    .line 2812
    .line 2813
    const/16 v2, 0x72

    .line 2814
    .line 2815
    aput-object v52, v46, v2

    .line 2816
    .line 2817
    :goto_60
    const/16 v2, 0x73

    .line 2818
    .line 2819
    if-lez v34, :cond_67

    .line 2820
    .line 2821
    const/16 v3, 0xc

    .line 2822
    .line 2823
    shl-long v4, v0, v3

    .line 2824
    .line 2825
    or-long v6, v4, v28

    .line 2826
    .line 2827
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v6

    .line 2831
    aput-object v6, v46, v2

    .line 2832
    .line 2833
    or-long v4, v4, v23

    .line 2834
    .line 2835
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    const/16 v4, 0x74

    .line 2840
    .line 2841
    aput-object v2, v46, v4

    .line 2842
    .line 2843
    const/16 v2, 0x75

    .line 2844
    .line 2845
    if-lez v27, :cond_66

    .line 2846
    .line 2847
    shl-long v4, v73, v3

    .line 2848
    .line 2849
    or-long v4, v4, v28

    .line 2850
    .line 2851
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v4

    .line 2855
    aput-object v4, v46, v2

    .line 2856
    .line 2857
    shl-long v4, v58, v3

    .line 2858
    .line 2859
    or-long v2, v4, v23

    .line 2860
    .line 2861
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    const/16 v3, 0x76

    .line 2866
    .line 2867
    aput-object v2, v46, v3

    .line 2868
    .line 2869
    goto :goto_61

    .line 2870
    :cond_66
    aput-object v52, v46, v2

    .line 2871
    .line 2872
    const/16 v2, 0x76

    .line 2873
    .line 2874
    aput-object v52, v46, v2

    .line 2875
    .line 2876
    :goto_61
    shl-long v2, v28, v51

    .line 2877
    .line 2878
    or-long v2, v2, v42

    .line 2879
    .line 2880
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v2

    .line 2884
    const/16 v3, 0x77

    .line 2885
    .line 2886
    aput-object v2, v46, v3

    .line 2887
    .line 2888
    shl-long v2, v23, v51

    .line 2889
    .line 2890
    or-long v2, v2, v42

    .line 2891
    .line 2892
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v2

    .line 2896
    const/16 v3, 0x78

    .line 2897
    .line 2898
    aput-object v2, v46, v3

    .line 2899
    .line 2900
    goto :goto_62

    .line 2901
    :cond_67
    aput-object v52, v46, v2

    .line 2902
    .line 2903
    const/16 v2, 0x74

    .line 2904
    .line 2905
    aput-object v52, v46, v2

    .line 2906
    .line 2907
    const/16 v2, 0x75

    .line 2908
    .line 2909
    aput-object v52, v46, v2

    .line 2910
    .line 2911
    const/16 v2, 0x76

    .line 2912
    .line 2913
    aput-object v52, v46, v2

    .line 2914
    .line 2915
    const/16 v2, 0x77

    .line 2916
    .line 2917
    aput-object v52, v46, v2

    .line 2918
    .line 2919
    const/16 v2, 0x78

    .line 2920
    .line 2921
    aput-object v52, v46, v2

    .line 2922
    .line 2923
    :goto_62
    const/16 v2, 0x79

    .line 2924
    .line 2925
    if-lez v34, :cond_68

    .line 2926
    .line 2927
    shl-long v3, v28, v40

    .line 2928
    .line 2929
    or-long v3, v3, v102

    .line 2930
    .line 2931
    or-long v3, v3, v47

    .line 2932
    .line 2933
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v3

    .line 2937
    aput-object v3, v46, v2

    .line 2938
    .line 2939
    shl-long v2, v23, v40

    .line 2940
    .line 2941
    or-long v2, v2, v102

    .line 2942
    .line 2943
    or-long v2, v2, v47

    .line 2944
    .line 2945
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    const/16 v3, 0x7a

    .line 2950
    .line 2951
    aput-object v2, v46, v3

    .line 2952
    .line 2953
    shl-long v2, v0, v20

    .line 2954
    .line 2955
    shl-long v4, v28, v51

    .line 2956
    .line 2957
    or-long/2addr v4, v2

    .line 2958
    or-long v4, v4, v42

    .line 2959
    .line 2960
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v4

    .line 2964
    const/16 v5, 0x7b

    .line 2965
    .line 2966
    aput-object v4, v46, v5

    .line 2967
    .line 2968
    shl-long v4, v23, v51

    .line 2969
    .line 2970
    or-long/2addr v2, v4

    .line 2971
    or-long v2, v2, v42

    .line 2972
    .line 2973
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v2

    .line 2977
    const/16 v3, 0x7c

    .line 2978
    .line 2979
    aput-object v2, v46, v3

    .line 2980
    .line 2981
    goto :goto_63

    .line 2982
    :cond_68
    aput-object v52, v46, v2

    .line 2983
    .line 2984
    const/16 v2, 0x7a

    .line 2985
    .line 2986
    aput-object v52, v46, v2

    .line 2987
    .line 2988
    const/16 v2, 0x7b

    .line 2989
    .line 2990
    aput-object v52, v46, v2

    .line 2991
    .line 2992
    const/16 v2, 0x7c

    .line 2993
    .line 2994
    aput-object v52, v46, v2

    .line 2995
    .line 2996
    :goto_63
    const/16 v2, 0x7d

    .line 2997
    .line 2998
    if-lez v27, :cond_6a

    .line 2999
    .line 3000
    shl-long v3, v73, v40

    .line 3001
    .line 3002
    shl-long v5, v47, v51

    .line 3003
    .line 3004
    or-long/2addr v3, v5

    .line 3005
    or-long v3, v3, v42

    .line 3006
    .line 3007
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    aput-object v3, v46, v2

    .line 3012
    .line 3013
    shl-long v2, v58, v40

    .line 3014
    .line 3015
    or-long/2addr v2, v5

    .line 3016
    or-long v2, v2, v42

    .line 3017
    .line 3018
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    const/16 v3, 0x7e

    .line 3023
    .line 3024
    aput-object v2, v46, v3

    .line 3025
    .line 3026
    const/16 v2, 0x7f

    .line 3027
    .line 3028
    if-lez v34, :cond_69

    .line 3029
    .line 3030
    shl-long v3, v73, v20

    .line 3031
    .line 3032
    shl-long v5, v28, v51

    .line 3033
    .line 3034
    or-long/2addr v3, v5

    .line 3035
    or-long v3, v3, v42

    .line 3036
    .line 3037
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v3

    .line 3041
    aput-object v3, v46, v2

    .line 3042
    .line 3043
    shl-long v2, v58, v20

    .line 3044
    .line 3045
    shl-long v4, v23, v51

    .line 3046
    .line 3047
    or-long/2addr v2, v4

    .line 3048
    or-long v2, v2, v42

    .line 3049
    .line 3050
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v2

    .line 3054
    const/16 v3, 0x80

    .line 3055
    .line 3056
    aput-object v2, v46, v3

    .line 3057
    .line 3058
    goto :goto_64

    .line 3059
    :cond_69
    aput-object v52, v46, v2

    .line 3060
    .line 3061
    const/16 v2, 0x80

    .line 3062
    .line 3063
    aput-object v52, v46, v2

    .line 3064
    .line 3065
    :goto_64
    shl-long v2, v77, v20

    .line 3066
    .line 3067
    shl-long v4, v73, v51

    .line 3068
    .line 3069
    or-long/2addr v4, v2

    .line 3070
    or-long/2addr v4, v13

    .line 3071
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v4

    .line 3075
    const/16 v5, 0x81

    .line 3076
    .line 3077
    aput-object v4, v46, v5

    .line 3078
    .line 3079
    shl-long v4, v58, v51

    .line 3080
    .line 3081
    or-long/2addr v2, v4

    .line 3082
    or-long/2addr v2, v13

    .line 3083
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v2

    .line 3087
    const/16 v3, 0x82

    .line 3088
    .line 3089
    aput-object v2, v46, v3

    .line 3090
    .line 3091
    goto :goto_65

    .line 3092
    :cond_6a
    aput-object v52, v46, v2

    .line 3093
    .line 3094
    const/16 v2, 0x7e

    .line 3095
    .line 3096
    aput-object v52, v46, v2

    .line 3097
    .line 3098
    const/16 v2, 0x7f

    .line 3099
    .line 3100
    aput-object v52, v46, v2

    .line 3101
    .line 3102
    const/16 v2, 0x80

    .line 3103
    .line 3104
    aput-object v52, v46, v2

    .line 3105
    .line 3106
    const/16 v2, 0x81

    .line 3107
    .line 3108
    aput-object v52, v46, v2

    .line 3109
    .line 3110
    const/16 v2, 0x82

    .line 3111
    .line 3112
    aput-object v52, v46, v2

    .line 3113
    .line 3114
    :goto_65
    const/16 v2, 0x83

    .line 3115
    .line 3116
    if-lez v34, :cond_6c

    .line 3117
    .line 3118
    shl-long v3, v77, v20

    .line 3119
    .line 3120
    const/16 v5, 0xc

    .line 3121
    .line 3122
    shl-long v6, v0, v5

    .line 3123
    .line 3124
    or-long/2addr v3, v6

    .line 3125
    or-long v5, v3, v28

    .line 3126
    .line 3127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v5

    .line 3131
    aput-object v5, v46, v2

    .line 3132
    .line 3133
    or-long v2, v3, v23

    .line 3134
    .line 3135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    const/16 v3, 0x84

    .line 3140
    .line 3141
    aput-object v2, v46, v3

    .line 3142
    .line 3143
    const/16 v2, 0x85

    .line 3144
    .line 3145
    if-lez v27, :cond_6b

    .line 3146
    .line 3147
    const/16 v3, 0x18

    .line 3148
    .line 3149
    shl-long v3, v77, v3

    .line 3150
    .line 3151
    const/16 v5, 0xc

    .line 3152
    .line 3153
    shl-long v6, v73, v5

    .line 3154
    .line 3155
    or-long/2addr v6, v3

    .line 3156
    or-long v6, v6, v28

    .line 3157
    .line 3158
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v6

    .line 3162
    aput-object v6, v46, v2

    .line 3163
    .line 3164
    shl-long v6, v58, v5

    .line 3165
    .line 3166
    or-long v2, v3, v6

    .line 3167
    .line 3168
    or-long v2, v2, v23

    .line 3169
    .line 3170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v2

    .line 3174
    const/16 v3, 0x86

    .line 3175
    .line 3176
    aput-object v2, v46, v3

    .line 3177
    .line 3178
    goto :goto_66

    .line 3179
    :cond_6b
    aput-object v52, v46, v2

    .line 3180
    .line 3181
    const/16 v2, 0x86

    .line 3182
    .line 3183
    aput-object v52, v46, v2

    .line 3184
    .line 3185
    goto :goto_66

    .line 3186
    :cond_6c
    aput-object v52, v46, v2

    .line 3187
    .line 3188
    const/16 v2, 0x84

    .line 3189
    .line 3190
    aput-object v52, v46, v2

    .line 3191
    .line 3192
    const/16 v2, 0x85

    .line 3193
    .line 3194
    aput-object v52, v46, v2

    .line 3195
    .line 3196
    const/16 v2, 0x86

    .line 3197
    .line 3198
    aput-object v52, v46, v2

    .line 3199
    .line 3200
    :goto_66
    const/16 v2, 0x87

    .line 3201
    .line 3202
    if-lez v34, :cond_6d

    .line 3203
    .line 3204
    shl-long v3, v0, v20

    .line 3205
    .line 3206
    const/16 v5, 0xc

    .line 3207
    .line 3208
    shl-long v6, v60, v5

    .line 3209
    .line 3210
    or-long/2addr v3, v6

    .line 3211
    or-long v5, v3, v28

    .line 3212
    .line 3213
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v5

    .line 3217
    aput-object v5, v46, v2

    .line 3218
    .line 3219
    or-long v2, v3, v23

    .line 3220
    .line 3221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v2

    .line 3225
    const/16 v3, 0x88

    .line 3226
    .line 3227
    aput-object v2, v46, v3

    .line 3228
    .line 3229
    goto :goto_67

    .line 3230
    :cond_6d
    aput-object v52, v46, v2

    .line 3231
    .line 3232
    const/16 v2, 0x88

    .line 3233
    .line 3234
    aput-object v52, v46, v2

    .line 3235
    .line 3236
    :goto_67
    const/16 v2, 0x89

    .line 3237
    .line 3238
    if-lez v27, :cond_6f

    .line 3239
    .line 3240
    shl-long v3, v73, v40

    .line 3241
    .line 3242
    or-long v3, v3, v91

    .line 3243
    .line 3244
    or-long/2addr v3, v13

    .line 3245
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v3

    .line 3249
    aput-object v3, v46, v2

    .line 3250
    .line 3251
    shl-long v2, v58, v40

    .line 3252
    .line 3253
    or-long v2, v2, v91

    .line 3254
    .line 3255
    or-long/2addr v2, v13

    .line 3256
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v2

    .line 3260
    const/16 v3, 0x8a

    .line 3261
    .line 3262
    aput-object v2, v46, v3

    .line 3263
    .line 3264
    const/16 v2, 0x8b

    .line 3265
    .line 3266
    if-lez v34, :cond_6e

    .line 3267
    .line 3268
    shl-long v3, v73, v20

    .line 3269
    .line 3270
    const/16 v5, 0xc

    .line 3271
    .line 3272
    shl-long v6, v60, v5

    .line 3273
    .line 3274
    or-long/2addr v3, v6

    .line 3275
    or-long v3, v3, v28

    .line 3276
    .line 3277
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v3

    .line 3281
    aput-object v3, v46, v2

    .line 3282
    .line 3283
    shl-long v2, v58, v20

    .line 3284
    .line 3285
    or-long/2addr v2, v6

    .line 3286
    or-long v2, v2, v23

    .line 3287
    .line 3288
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v2

    .line 3292
    const/16 v3, 0x8c

    .line 3293
    .line 3294
    aput-object v2, v46, v3

    .line 3295
    .line 3296
    goto :goto_68

    .line 3297
    :cond_6e
    aput-object v52, v46, v2

    .line 3298
    .line 3299
    const/16 v2, 0x8c

    .line 3300
    .line 3301
    aput-object v52, v46, v2

    .line 3302
    .line 3303
    goto :goto_68

    .line 3304
    :cond_6f
    aput-object v52, v46, v2

    .line 3305
    .line 3306
    const/16 v2, 0x8a

    .line 3307
    .line 3308
    aput-object v52, v46, v2

    .line 3309
    .line 3310
    const/16 v2, 0x8b

    .line 3311
    .line 3312
    aput-object v52, v46, v2

    .line 3313
    .line 3314
    const/16 v2, 0x8c

    .line 3315
    .line 3316
    aput-object v52, v46, v2

    .line 3317
    .line 3318
    :goto_68
    const/16 v2, 0x8d

    .line 3319
    .line 3320
    if-lez v34, :cond_70

    .line 3321
    .line 3322
    shl-long v3, v0, v20

    .line 3323
    .line 3324
    const/16 v5, 0xc

    .line 3325
    .line 3326
    shl-long v6, v67, v5

    .line 3327
    .line 3328
    or-long/2addr v3, v6

    .line 3329
    or-long v5, v3, v28

    .line 3330
    .line 3331
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v5

    .line 3335
    aput-object v5, v46, v2

    .line 3336
    .line 3337
    or-long v2, v3, v23

    .line 3338
    .line 3339
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v2

    .line 3343
    const/16 v3, 0x8e

    .line 3344
    .line 3345
    aput-object v2, v46, v3

    .line 3346
    .line 3347
    goto :goto_69

    .line 3348
    :cond_70
    aput-object v52, v46, v2

    .line 3349
    .line 3350
    const/16 v2, 0x8e

    .line 3351
    .line 3352
    aput-object v52, v46, v2

    .line 3353
    .line 3354
    :goto_69
    const/16 v2, 0x8f

    .line 3355
    .line 3356
    if-lez v27, :cond_72

    .line 3357
    .line 3358
    shl-long v3, v73, v40

    .line 3359
    .line 3360
    or-long v3, v3, v106

    .line 3361
    .line 3362
    or-long/2addr v3, v13

    .line 3363
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v3

    .line 3367
    aput-object v3, v46, v2

    .line 3368
    .line 3369
    shl-long v2, v58, v40

    .line 3370
    .line 3371
    or-long v2, v2, v106

    .line 3372
    .line 3373
    or-long/2addr v2, v13

    .line 3374
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v2

    .line 3378
    const/16 v3, 0x90

    .line 3379
    .line 3380
    aput-object v2, v46, v3

    .line 3381
    .line 3382
    const/16 v2, 0x91

    .line 3383
    .line 3384
    if-lez v34, :cond_71

    .line 3385
    .line 3386
    shl-long v3, v73, v20

    .line 3387
    .line 3388
    const/16 v5, 0xc

    .line 3389
    .line 3390
    shl-long v5, v67, v5

    .line 3391
    .line 3392
    or-long/2addr v3, v5

    .line 3393
    or-long v3, v3, v28

    .line 3394
    .line 3395
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v3

    .line 3399
    aput-object v3, v46, v2

    .line 3400
    .line 3401
    shl-long v2, v58, v20

    .line 3402
    .line 3403
    or-long/2addr v2, v5

    .line 3404
    or-long v2, v2, v23

    .line 3405
    .line 3406
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v2

    .line 3410
    const/16 v3, 0x92

    .line 3411
    .line 3412
    aput-object v2, v46, v3

    .line 3413
    .line 3414
    goto :goto_6a

    .line 3415
    :cond_71
    aput-object v52, v46, v2

    .line 3416
    .line 3417
    const/16 v2, 0x92

    .line 3418
    .line 3419
    aput-object v52, v46, v2

    .line 3420
    .line 3421
    goto :goto_6a

    .line 3422
    :cond_72
    aput-object v52, v46, v2

    .line 3423
    .line 3424
    const/16 v2, 0x90

    .line 3425
    .line 3426
    aput-object v52, v46, v2

    .line 3427
    .line 3428
    const/16 v2, 0x91

    .line 3429
    .line 3430
    aput-object v52, v46, v2

    .line 3431
    .line 3432
    const/16 v2, 0x92

    .line 3433
    .line 3434
    aput-object v52, v46, v2

    .line 3435
    .line 3436
    :goto_6a
    const/16 v2, 0x93

    .line 3437
    .line 3438
    if-lez v34, :cond_73

    .line 3439
    .line 3440
    shl-long v0, v0, v20

    .line 3441
    .line 3442
    shl-long v3, v28, v51

    .line 3443
    .line 3444
    or-long/2addr v3, v0

    .line 3445
    or-long v3, v3, v44

    .line 3446
    .line 3447
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v3

    .line 3451
    aput-object v3, v46, v2

    .line 3452
    .line 3453
    shl-long v2, v23, v51

    .line 3454
    .line 3455
    or-long/2addr v0, v2

    .line 3456
    or-long v0, v0, v44

    .line 3457
    .line 3458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v0

    .line 3462
    const/16 v1, 0x94

    .line 3463
    .line 3464
    aput-object v0, v46, v1

    .line 3465
    .line 3466
    goto :goto_6b

    .line 3467
    :cond_73
    aput-object v52, v46, v2

    .line 3468
    .line 3469
    const/16 v0, 0x94

    .line 3470
    .line 3471
    aput-object v52, v46, v0

    .line 3472
    .line 3473
    :goto_6b
    const/16 v0, 0x95

    .line 3474
    .line 3475
    if-lez v27, :cond_75

    .line 3476
    .line 3477
    shl-long v1, v73, v40

    .line 3478
    .line 3479
    or-long v1, v1, v95

    .line 3480
    .line 3481
    or-long v1, v1, v44

    .line 3482
    .line 3483
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v1

    .line 3487
    aput-object v1, v46, v0

    .line 3488
    .line 3489
    shl-long v0, v58, v40

    .line 3490
    .line 3491
    or-long v0, v0, v95

    .line 3492
    .line 3493
    or-long v0, v0, v44

    .line 3494
    .line 3495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v0

    .line 3499
    const/16 v1, 0x96

    .line 3500
    .line 3501
    aput-object v0, v46, v1

    .line 3502
    .line 3503
    const/16 v0, 0x97

    .line 3504
    .line 3505
    if-lez v34, :cond_74

    .line 3506
    .line 3507
    shl-long v1, v73, v20

    .line 3508
    .line 3509
    shl-long v3, v28, v51

    .line 3510
    .line 3511
    or-long/2addr v1, v3

    .line 3512
    or-long v1, v1, v44

    .line 3513
    .line 3514
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v1

    .line 3518
    aput-object v1, v46, v0

    .line 3519
    .line 3520
    shl-long v0, v58, v20

    .line 3521
    .line 3522
    shl-long v2, v23, v51

    .line 3523
    .line 3524
    or-long/2addr v0, v2

    .line 3525
    or-long v0, v0, v44

    .line 3526
    .line 3527
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v0

    .line 3531
    const/16 v1, 0x98

    .line 3532
    .line 3533
    aput-object v0, v46, v1

    .line 3534
    .line 3535
    goto :goto_6c

    .line 3536
    :cond_74
    aput-object v52, v46, v0

    .line 3537
    .line 3538
    const/16 v0, 0x98

    .line 3539
    .line 3540
    aput-object v52, v46, v0

    .line 3541
    .line 3542
    goto :goto_6c

    .line 3543
    :cond_75
    aput-object v52, v46, v0

    .line 3544
    .line 3545
    const/16 v0, 0x96

    .line 3546
    .line 3547
    aput-object v52, v46, v0

    .line 3548
    .line 3549
    const/16 v0, 0x97

    .line 3550
    .line 3551
    aput-object v52, v46, v0

    .line 3552
    .line 3553
    const/16 v0, 0x98

    .line 3554
    .line 3555
    aput-object v52, v46, v0

    .line 3556
    .line 3557
    :goto_6c
    return-object v46
.end method
