.class public Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final N:I = 0x1

.field static final max_size:I = 0x7d0

.field static final max_w:I = 0x32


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

.method public static main([Ljava/lang/String;)V
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x3

    .line 5
    const-string v4, "\\s"

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    new-array v6, v5, [Ljava/lang/String;

    .line 9
    .line 10
    new-array v7, v5, [D

    .line 11
    .line 12
    const/16 v8, 0x7d0

    .line 13
    .line 14
    new-array v8, v8, [D

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    array-length v10, v0

    .line 20
    if-eq v10, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto/16 :goto_1f

    .line 24
    .line 25
    :cond_1
    aget-object v10, v0, v9

    .line 26
    .line 27
    aget-object v11, v0, v5

    .line 28
    .line 29
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    .line 34
    .line 35
    new-instance v13, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    new-instance v14, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v14, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v10, "UTF-8"

    .line 43
    .line 44
    invoke-direct {v13, v14, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_6

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    aget-object v13, v10, v9

    .line 59
    .line 60
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4

    .line 64
    if-le v13, v11, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v11, v13

    .line 68
    :goto_0
    :try_start_2
    aget-object v10, v10, v5

    .line 69
    .line 70
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 74
    :try_start_3
    new-array v13, v11, [Ljava/lang/String;

    .line 75
    .line 76
    mul-int v14, v11, v10

    .line 77
    .line 78
    new-array v14, v14, [D
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    :goto_1
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    if-ge v15, v11, :cond_6

    .line 84
    .line 85
    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object v19, v1, v9

    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    aput-object v19, v13, v15

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_2
    if-ge v3, v10, :cond_3

    .line 103
    .line 104
    mul-int v20, v15, v10

    .line 105
    .line 106
    add-int v20, v20, v3

    .line 107
    .line 108
    add-int/2addr v3, v5

    .line 109
    aget-object v21, v1, v3

    .line 110
    .line 111
    invoke-static/range {v21 .. v21}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v21

    .line 115
    aput-wide v21, v14, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    const/4 v2, 0x0

    .line 119
    goto/16 :goto_1e

    .line 120
    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    :goto_3
    if-ge v1, v10, :cond_4

    .line 123
    .line 124
    mul-int v3, v15, v10

    .line 125
    .line 126
    add-int/2addr v3, v1

    .line 127
    aget-wide v20, v14, v3

    .line 128
    .line 129
    mul-double v20, v20, v20

    .line 130
    .line 131
    add-double v16, v20, v16

    .line 132
    .line 133
    add-int/2addr v1, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    const/4 v1, 0x0

    .line 140
    :goto_4
    if-ge v1, v10, :cond_5

    .line 141
    .line 142
    mul-int v3, v15, v10

    .line 143
    .line 144
    add-int/2addr v3, v1

    .line 145
    aget-wide v20, v14, v3

    .line 146
    .line 147
    div-double v20, v20, v16

    .line 148
    .line 149
    aput-wide v20, v14, v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5

    .line 150
    .line 151
    add-int/2addr v1, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    add-int/2addr v15, v5

    .line 154
    const/4 v3, 0x3

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    :try_start_5
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    .line 157
    .line 158
    .line 159
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 160
    .line 161
    new-instance v12, Ljava/io/InputStreamReader;

    .line 162
    .line 163
    new-instance v15, Ljava/io/FileInputStream;

    .line 164
    .line 165
    aget-object v1, v0, v2

    .line 166
    .line 167
    invoke-direct {v15, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v12, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_5
    const/4 v12, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catch_1
    aget-object v0, v0, v2

    .line 198
    .line 199
    new-array v1, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v0, v1, v9

    .line 202
    .line 203
    const-string v0, "Question file %s not found\n"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    goto :goto_5

    .line 212
    :goto_6
    aput-wide v16, v7, v9

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    aput-object v20, v6, v9

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    if-eqz v21, :cond_7

    .line 223
    .line 224
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    if-lez v22, :cond_7

    .line 229
    .line 230
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aget-object v22, v0, v9

    .line 239
    .line 240
    move-object/from16 v39, v22

    .line 241
    .line 242
    move-object/from16 v22, v0

    .line 243
    .line 244
    move-object/from16 v0, v39

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    const/16 v22, 0x0

    .line 248
    .line 249
    :goto_7
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 250
    .line 251
    if-eqz v21, :cond_8

    .line 252
    .line 253
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v33

    .line 257
    if-eqz v33, :cond_8

    .line 258
    .line 259
    const-string v9, ":"

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_8

    .line 266
    .line 267
    const-string v9, "EXIT"

    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v34

    .line 273
    if-eqz v34, :cond_9

    .line 274
    .line 275
    :cond_8
    move-object/from16 p0, v3

    .line 276
    .line 277
    move-object/from16 v35, v4

    .line 278
    .line 279
    move/from16 v9, v23

    .line 280
    .line 281
    move/from16 v3, v24

    .line 282
    .line 283
    move/from16 v4, v25

    .line 284
    .line 285
    move/from16 v2, v26

    .line 286
    .line 287
    move/from16 v5, v29

    .line 288
    .line 289
    move/from16 v0, v30

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v23, v6

    .line 294
    .line 295
    move-object/from16 v24, v7

    .line 296
    .line 297
    move/from16 v6, v27

    .line 298
    .line 299
    move/from16 v7, v28

    .line 300
    .line 301
    goto/16 :goto_1a

    .line 302
    .line 303
    :cond_9
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_a

    .line 308
    .line 309
    move/from16 v5, v29

    .line 310
    .line 311
    move/from16 v0, v30

    .line 312
    .line 313
    goto/16 :goto_1c

    .line 314
    .line 315
    :cond_a
    aget-object v9, v22, v5

    .line 316
    .line 317
    aget-object v5, v22, v2

    .line 318
    .line 319
    const/16 v19, 0x3

    .line 320
    .line 321
    aget-object v2, v22, v19

    .line 322
    .line 323
    move-object/from16 p0, v3

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    :goto_8
    move-object/from16 v35, v4

    .line 327
    .line 328
    if-ge v3, v11, :cond_b

    .line 329
    .line 330
    aget-object v4, v13, v3

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_c

    .line 337
    .line 338
    :cond_b
    const/4 v4, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const/4 v4, 0x1

    .line 341
    add-int/2addr v3, v4

    .line 342
    move-object/from16 v4, v35

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :goto_9
    const/4 v4, 0x0

    .line 346
    :goto_a
    move-object/from16 v36, v0

    .line 347
    .line 348
    if-ge v4, v11, :cond_d

    .line 349
    .line 350
    aget-object v0, v13, v4

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    :cond_d
    const/4 v0, 0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_e
    const/4 v0, 0x1

    .line 361
    add-int/2addr v4, v0

    .line 362
    move-object/from16 v0, v36

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    const/4 v9, 0x0

    .line 366
    :goto_c
    if-ge v9, v11, :cond_f

    .line 367
    .line 368
    aget-object v0, v13, v9

    .line 369
    .line 370
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    :cond_f
    const/4 v5, 0x0

    .line 378
    goto :goto_d

    .line 379
    :cond_10
    const/4 v0, 0x1

    .line 380
    add-int/2addr v9, v0

    .line 381
    goto :goto_c

    .line 382
    :goto_d
    aput-wide v16, v7, v5

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    aput-object v20, v6, v5

    .line 387
    .line 388
    move/from16 v5, v29

    .line 389
    .line 390
    add-int/lit8 v29, v5, 0x1

    .line 391
    .line 392
    if-ne v3, v11, :cond_11

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_11
    if-ne v4, v11, :cond_12

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_12
    if-ne v9, v11, :cond_13

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_13
    const/4 v0, 0x0

    .line 402
    :goto_e
    if-ge v0, v11, :cond_15

    .line 403
    .line 404
    aget-object v5, v13, v0

    .line 405
    .line 406
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_14

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_14
    const/4 v5, 0x1

    .line 414
    add-int/2addr v0, v5

    .line 415
    goto :goto_e

    .line 416
    :cond_15
    :goto_f
    if-ne v0, v11, :cond_16

    .line 417
    .line 418
    :goto_10
    move-object/from16 v3, p0

    .line 419
    .line 420
    move-object/from16 v4, v35

    .line 421
    .line 422
    move-object/from16 v0, v36

    .line 423
    .line 424
    const/4 v2, 0x2

    .line 425
    const/4 v5, 0x1

    .line 426
    const/4 v9, 0x0

    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :cond_16
    const/4 v0, 0x0

    .line 430
    :goto_11
    if-ge v0, v10, :cond_17

    .line 431
    .line 432
    mul-int v5, v4, v10

    .line 433
    .line 434
    add-int/2addr v5, v0

    .line 435
    aget-wide v21, v14, v5

    .line 436
    .line 437
    mul-int v5, v3, v10

    .line 438
    .line 439
    add-int/2addr v5, v0

    .line 440
    aget-wide v31, v14, v5

    .line 441
    .line 442
    sub-double v21, v21, v31

    .line 443
    .line 444
    mul-int v5, v9, v10

    .line 445
    .line 446
    add-int/2addr v5, v0

    .line 447
    aget-wide v31, v14, v5

    .line 448
    .line 449
    add-double v21, v21, v31

    .line 450
    .line 451
    aput-wide v21, v8, v0

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    add-int/2addr v0, v5

    .line 455
    goto :goto_11

    .line 456
    :cond_17
    move/from16 v0, v30

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    add-int/lit8 v30, v0, 0x1

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    :goto_12
    if-ge v0, v11, :cond_1f

    .line 463
    .line 464
    if-ne v0, v3, :cond_18

    .line 465
    .line 466
    :goto_13
    move/from16 v31, v3

    .line 467
    .line 468
    move/from16 v32, v4

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    goto :goto_17

    .line 472
    :cond_18
    if-ne v0, v4, :cond_19

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_19
    if-ne v0, v9, :cond_1a

    .line 476
    .line 477
    goto :goto_13

    .line 478
    :cond_1a
    move-wide/from16 v21, v16

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    :goto_14
    if-ge v5, v10, :cond_1b

    .line 482
    .line 483
    aget-wide v31, v8, v5

    .line 484
    .line 485
    mul-int v37, v0, v10

    .line 486
    .line 487
    add-int v37, v37, v5

    .line 488
    .line 489
    aget-wide v37, v14, v37

    .line 490
    .line 491
    mul-double v31, v31, v37

    .line 492
    .line 493
    add-double v21, v31, v21

    .line 494
    .line 495
    move/from16 v31, v3

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    add-int/2addr v5, v3

    .line 499
    move/from16 v3, v31

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1b
    move/from16 v31, v3

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    const/4 v5, 0x0

    .line 506
    :goto_15
    if-ge v5, v3, :cond_1e

    .line 507
    .line 508
    aget-wide v37, v7, v5

    .line 509
    .line 510
    cmpl-double v32, v21, v37

    .line 511
    .line 512
    if-lez v32, :cond_1d

    .line 513
    .line 514
    move/from16 v32, v4

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    :goto_16
    if-le v4, v5, :cond_1c

    .line 518
    .line 519
    add-int/lit8 v34, v4, -0x1

    .line 520
    .line 521
    aget-wide v37, v7, v34

    .line 522
    .line 523
    aput-wide v37, v7, v4

    .line 524
    .line 525
    aget-object v34, v6, v34

    .line 526
    .line 527
    aput-object v34, v6, v4

    .line 528
    .line 529
    const/16 v18, -0x1

    .line 530
    .line 531
    add-int/lit8 v4, v4, -0x1

    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_1c
    aput-wide v21, v7, v5

    .line 535
    .line 536
    aget-object v4, v13, v0

    .line 537
    .line 538
    aput-object v4, v6, v5

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_1d
    move/from16 v32, v4

    .line 542
    .line 543
    add-int/2addr v5, v3

    .line 544
    goto :goto_15

    .line 545
    :cond_1e
    move/from16 v32, v4

    .line 546
    .line 547
    :goto_17
    add-int/2addr v0, v3

    .line 548
    move/from16 v3, v31

    .line 549
    .line 550
    move/from16 v4, v32

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_1f
    const/4 v0, 0x0

    .line 554
    const/4 v3, 0x1

    .line 555
    aget-object v4, v6, v0

    .line 556
    .line 557
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const/4 v2, 0x5

    .line 562
    move/from16 v9, v23

    .line 563
    .line 564
    if-eqz v0, :cond_21

    .line 565
    .line 566
    add-int/lit8 v23, v9, 0x1

    .line 567
    .line 568
    move/from16 v4, v25

    .line 569
    .line 570
    add-int/lit8 v25, v4, 0x1

    .line 571
    .line 572
    if-gt v12, v2, :cond_20

    .line 573
    .line 574
    move/from16 v0, v28

    .line 575
    .line 576
    add-int/lit8 v28, v0, 0x1

    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_20
    move/from16 v0, v28

    .line 580
    .line 581
    add-int/2addr v1, v3

    .line 582
    goto :goto_18

    .line 583
    :cond_21
    move/from16 v4, v25

    .line 584
    .line 585
    move/from16 v0, v28

    .line 586
    .line 587
    :goto_18
    if-gt v12, v2, :cond_22

    .line 588
    .line 589
    move/from16 v2, v26

    .line 590
    .line 591
    add-int/lit8 v26, v2, 0x1

    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_22
    move/from16 v2, v26

    .line 595
    .line 596
    move/from16 v0, v27

    .line 597
    .line 598
    add-int/lit8 v27, v0, 0x1

    .line 599
    .line 600
    :goto_19
    add-int/2addr v15, v3

    .line 601
    move/from16 v0, v24

    .line 602
    .line 603
    add-int/lit8 v24, v0, 0x1

    .line 604
    .line 605
    goto/16 :goto_10

    .line 606
    .line 607
    :goto_1a
    if-nez v15, :cond_23

    .line 608
    .line 609
    const/4 v15, 0x1

    .line 610
    :cond_23
    if-eqz v12, :cond_24

    .line 611
    .line 612
    move/from16 v26, v10

    .line 613
    .line 614
    move/from16 v25, v11

    .line 615
    .line 616
    int-to-double v10, v9

    .line 617
    move-object/from16 v27, v13

    .line 618
    .line 619
    move-object/from16 v28, v14

    .line 620
    .line 621
    int-to-double v13, v15

    .line 622
    div-double/2addr v10, v13

    .line 623
    mul-double v10, v10, v31

    .line 624
    .line 625
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    const/4 v13, 0x3

    .line 638
    new-array v14, v13, [Ljava/lang/Object;

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    aput-object v10, v14, v13

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    aput-object v9, v14, v10

    .line 645
    .line 646
    const/4 v9, 0x2

    .line 647
    aput-object v11, v14, v9

    .line 648
    .line 649
    const-string v9, "ACCURACY TOP1: %.2f %%  (%d / %d)\n"

    .line 650
    .line 651
    invoke-static {v9, v14}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    int-to-double v9, v4

    .line 655
    int-to-double v13, v3

    .line 656
    div-double/2addr v9, v13

    .line 657
    mul-double v9, v9, v31

    .line 658
    .line 659
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    int-to-double v10, v7

    .line 664
    int-to-double v13, v2

    .line 665
    div-double/2addr v10, v13

    .line 666
    mul-double v10, v10, v31

    .line 667
    .line 668
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    int-to-double v13, v1

    .line 673
    move v11, v1

    .line 674
    move v15, v2

    .line 675
    int-to-double v1, v6

    .line 676
    div-double/2addr v13, v1

    .line 677
    mul-double v13, v13, v31

    .line 678
    .line 679
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const/4 v2, 0x3

    .line 684
    new-array v13, v2, [Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    aput-object v9, v13, v2

    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    aput-object v10, v13, v2

    .line 691
    .line 692
    const/4 v9, 0x2

    .line 693
    aput-object v1, v13, v9

    .line 694
    .line 695
    const-string v1, "Total accuracy: %.2f %%   Semantic accuracy: %.2f %%   Syntactic accuracy: %.2f %% \n"

    .line 696
    .line 697
    invoke-static {v1, v13}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_24
    move v15, v2

    .line 702
    move/from16 v26, v10

    .line 703
    .line 704
    move/from16 v25, v11

    .line 705
    .line 706
    move-object/from16 v27, v13

    .line 707
    .line 708
    move-object/from16 v28, v14

    .line 709
    .line 710
    const/4 v2, 0x1

    .line 711
    move v11, v1

    .line 712
    :goto_1b
    add-int/2addr v12, v2

    .line 713
    if-eqz v21, :cond_26

    .line 714
    .line 715
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_25

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_25
    aget-object v1, v22, v2

    .line 723
    .line 724
    const-string v9, "%s:\n"

    .line 725
    .line 726
    new-array v10, v2, [Ljava/lang/Object;

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    aput-object v1, v10, v2

    .line 730
    .line 731
    invoke-static {v9, v10}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move/from16 v30, v0

    .line 735
    .line 736
    move-object v0, v1

    .line 737
    move/from16 v29, v5

    .line 738
    .line 739
    move v1, v11

    .line 740
    move/from16 v11, v25

    .line 741
    .line 742
    move/from16 v10, v26

    .line 743
    .line 744
    move-object/from16 v13, v27

    .line 745
    .line 746
    move-object/from16 v14, v28

    .line 747
    .line 748
    const/4 v2, 0x2

    .line 749
    const/4 v5, 0x1

    .line 750
    const/4 v9, 0x0

    .line 751
    move/from16 v25, v4

    .line 752
    .line 753
    move/from16 v27, v6

    .line 754
    .line 755
    move/from16 v28, v7

    .line 756
    .line 757
    move/from16 v26, v15

    .line 758
    .line 759
    move-object/from16 v6, v23

    .line 760
    .line 761
    move-object/from16 v7, v24

    .line 762
    .line 763
    move-object/from16 v4, v35

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    move/from16 v24, v3

    .line 769
    .line 770
    move-object/from16 v3, p0

    .line 771
    .line 772
    goto/16 :goto_6

    .line 773
    .line 774
    :cond_26
    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    int-to-double v3, v0

    .line 783
    int-to-double v5, v5

    .line 784
    div-double/2addr v3, v5

    .line 785
    mul-double v3, v3, v31

    .line 786
    .line 787
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const/4 v3, 0x3

    .line 792
    new-array v3, v3, [Ljava/lang/Object;

    .line 793
    .line 794
    const/4 v4, 0x0

    .line 795
    aput-object v1, v3, v4

    .line 796
    .line 797
    const/4 v1, 0x1

    .line 798
    aput-object v2, v3, v1

    .line 799
    .line 800
    const/4 v1, 0x2

    .line 801
    aput-object v0, v3, v1

    .line 802
    .line 803
    const-string v0, "Questions seen / total: %d %d   %.2f %% \n"

    .line 804
    .line 805
    invoke-static {v0, v3}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :catch_2
    move/from16 v26, v10

    .line 810
    .line 811
    move/from16 v25, v11

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :catch_3
    move/from16 v25, v11

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    goto :goto_1d

    .line 818
    :catch_4
    const/4 v10, 0x0

    .line 819
    const/4 v11, 0x0

    .line 820
    :catch_5
    :goto_1d
    mul-int v11, v11, v10

    .line 821
    .line 822
    mul-int/lit8 v11, v11, 0x8

    .line 823
    .line 824
    const/high16 v0, 0x100000

    .line 825
    .line 826
    div-int/2addr v11, v0

    .line 827
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v1, 0x1

    .line 832
    new-array v1, v1, [Ljava/lang/Object;

    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    aput-object v0, v1, v2

    .line 836
    .line 837
    const-string v0, "Cannot allocate memory: %lld MB\n"

    .line 838
    .line 839
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const/4 v0, -0x3

    .line 843
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :goto_1e
    const-string v0, "IO error\n"

    .line 848
    .line 849
    new-array v1, v2, [Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    const/4 v0, -0x2

    .line 855
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :catch_6
    move-exception v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :catch_7
    const-string v0, "Input file not found\n"

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    new-array v1, v1, [Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    const/4 v0, -0x1

    .line 873
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :goto_1f
    const-string v0, "Usage: ./compute-accuracy <FILE> <threshold> <QUESTION FILE>\nwhere FILE contains word projections, and threshold is used to reduce vocabulary of the model for fast approximate evaluation (0 = off, otherwise typical value is 30000). Question file contains questions and answers\n"

    .line 878
    .line 879
    new-array v1, v1, [Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/ComputeAccuracy;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-void
.end method

.method private static varargs printf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 4
    .line 5
    .line 6
    return-void
.end method
