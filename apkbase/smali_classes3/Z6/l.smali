.class public final synthetic LZ6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/A;


# instance fields
.field public final synthetic a:Lorg/nobody/multitts/ui/main/MainActivity;

.field public final synthetic b:LZ6/n;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/main/MainActivity;LZ6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/l;->a:Lorg/nobody/multitts/ui/main/MainActivity;

    iput-object p2, p0, LZ6/l;->b:LZ6/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, LZ6/l;->a:Lorg/nobody/multitts/ui/main/MainActivity;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/nobody/multitts/ui/main/MainActivity;->D:LH6/f;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, LH6/f;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v3, LH6/f;

    .line 17
    .line 18
    iget-object v4, v2, Lorg/nobody/multitts/ui/main/MainActivity;->z:LA6/d;

    .line 19
    .line 20
    iget-object v4, v4, LA6/d;->b:LA6/j;

    .line 21
    .line 22
    iget-object v4, v4, LA6/j;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 23
    .line 24
    iget-object v5, v2, Lorg/nobody/multitts/ui/main/MainActivity;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    new-instance v6, LB0/F;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    invoke-direct {v6, v7, v2, v1}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, LH6/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;LN3/k;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v2, Lorg/nobody/multitts/ui/main/MainActivity;->D:LH6/f;

    .line 36
    .line 37
    invoke-virtual {v3}, LH6/f;->g()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, LZ6/l;->b:LZ6/n;

    .line 41
    .line 42
    new-instance v3, Lc2/a;

    .line 43
    .line 44
    const/16 v4, 0x15

    .line 45
    .line 46
    invoke-direct {v3, v4, v2, v1}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lc2/a;->n()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lz1/l;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    iput v9, v8, Lz1/l;->a:I

    .line 74
    .line 75
    iput v4, v8, Lz1/l;->b:I

    .line 76
    .line 77
    iput v9, v8, Lz1/l;->c:I

    .line 78
    .line 79
    iput v5, v8, Lz1/l;->d:I

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    const/4 v5, 0x1

    .line 86
    add-int/2addr v4, v5

    .line 87
    const/4 v8, 0x2

    .line 88
    div-int/2addr v4, v8

    .line 89
    mul-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    new-array v10, v4, [I

    .line 93
    .line 94
    div-int/lit8 v11, v4, 0x2

    .line 95
    .line 96
    new-array v4, v4, [I

    .line 97
    .line 98
    new-instance v12, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_1e

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sub-int/2addr v13, v5

    .line 114
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lz1/l;

    .line 119
    .line 120
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-lt v14, v5, :cond_17

    .line 125
    .line 126
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-ge v14, v5, :cond_1

    .line 131
    .line 132
    goto/16 :goto_13

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    add-int v16, v16, v14

    .line 143
    .line 144
    add-int/lit8 v16, v16, 0x1

    .line 145
    .line 146
    div-int/lit8 v14, v16, 0x2

    .line 147
    .line 148
    iget v15, v13, Lz1/l;->a:I

    .line 149
    .line 150
    add-int v16, v5, v11

    .line 151
    .line 152
    aput v15, v10, v16

    .line 153
    .line 154
    iget v15, v13, Lz1/l;->b:I

    .line 155
    .line 156
    aput v15, v4, v16

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    :goto_1
    if-ge v15, v14, :cond_17

    .line 160
    .line 161
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    sub-int v16, v16, v17

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    rem-int/lit8 v9, v16, 0x2

    .line 176
    .line 177
    if-ne v9, v5, :cond_2

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const/4 v9, 0x0

    .line 182
    :goto_2
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    sub-int v16, v16, v18

    .line 191
    .line 192
    neg-int v5, v15

    .line 193
    move v8, v5

    .line 194
    :goto_3
    if-gt v8, v15, :cond_b

    .line 195
    .line 196
    if-eq v8, v5, :cond_5

    .line 197
    .line 198
    if-eq v8, v15, :cond_3

    .line 199
    .line 200
    add-int/lit8 v19, v8, 0x1

    .line 201
    .line 202
    add-int v19, v19, v11

    .line 203
    .line 204
    aget v0, v10, v19

    .line 205
    .line 206
    add-int/lit8 v19, v8, -0x1

    .line 207
    .line 208
    add-int v19, v19, v11

    .line 209
    .line 210
    move/from16 v20, v14

    .line 211
    .line 212
    aget v14, v10, v19

    .line 213
    .line 214
    if-le v0, v14, :cond_4

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_3
    move/from16 v20, v14

    .line 218
    .line 219
    :cond_4
    add-int/lit8 v0, v8, -0x1

    .line 220
    .line 221
    add-int/2addr v0, v11

    .line 222
    aget v0, v10, v0

    .line 223
    .line 224
    add-int/lit8 v14, v0, 0x1

    .line 225
    .line 226
    :goto_4
    move-object/from16 v19, v2

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_5
    move/from16 v20, v14

    .line 230
    .line 231
    :goto_5
    add-int/lit8 v0, v8, 0x1

    .line 232
    .line 233
    add-int/2addr v0, v11

    .line 234
    aget v0, v10, v0

    .line 235
    .line 236
    move v14, v0

    .line 237
    goto :goto_4

    .line 238
    :goto_6
    iget v2, v13, Lz1/l;->c:I

    .line 239
    .line 240
    move-object/from16 v21, v1

    .line 241
    .line 242
    iget v1, v13, Lz1/l;->a:I

    .line 243
    .line 244
    sub-int v1, v14, v1

    .line 245
    .line 246
    add-int/2addr v1, v2

    .line 247
    sub-int/2addr v1, v8

    .line 248
    if-eqz v15, :cond_7

    .line 249
    .line 250
    if-eq v14, v0, :cond_6

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    add-int/lit8 v2, v1, -0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_7
    :goto_7
    move v2, v1

    .line 257
    :goto_8
    move-object/from16 v22, v7

    .line 258
    .line 259
    :goto_9
    iget v7, v13, Lz1/l;->b:I

    .line 260
    .line 261
    if-ge v14, v7, :cond_8

    .line 262
    .line 263
    iget v7, v13, Lz1/l;->d:I

    .line 264
    .line 265
    if-ge v1, v7, :cond_8

    .line 266
    .line 267
    invoke-virtual {v3, v14, v1}, Lc2/a;->c(II)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    add-int/lit8 v14, v14, 0x1

    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_8
    add-int v7, v8, v11

    .line 279
    .line 280
    aput v14, v10, v7

    .line 281
    .line 282
    if-eqz v9, :cond_9

    .line 283
    .line 284
    sub-int v7, v16, v8

    .line 285
    .line 286
    move/from16 v23, v9

    .line 287
    .line 288
    add-int/lit8 v9, v5, 0x1

    .line 289
    .line 290
    if-lt v7, v9, :cond_a

    .line 291
    .line 292
    add-int/lit8 v9, v15, -0x1

    .line 293
    .line 294
    if-gt v7, v9, :cond_a

    .line 295
    .line 296
    add-int/2addr v7, v11

    .line 297
    aget v7, v4, v7

    .line 298
    .line 299
    if-gt v7, v14, :cond_a

    .line 300
    .line 301
    new-instance v7, Lz1/m;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput v0, v7, Lz1/m;->a:I

    .line 307
    .line 308
    iput v2, v7, Lz1/m;->b:I

    .line 309
    .line 310
    iput v14, v7, Lz1/m;->c:I

    .line 311
    .line 312
    iput v1, v7, Lz1/m;->d:I

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    iput-boolean v0, v7, Lz1/m;->e:Z

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_9
    move/from16 v23, v9

    .line 319
    .line 320
    :cond_a
    add-int/lit8 v8, v8, 0x2

    .line 321
    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move-object/from16 v2, v19

    .line 325
    .line 326
    move/from16 v14, v20

    .line 327
    .line 328
    move-object/from16 v1, v21

    .line 329
    .line 330
    move-object/from16 v7, v22

    .line 331
    .line 332
    move/from16 v9, v23

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_b
    move-object/from16 v21, v1

    .line 337
    .line 338
    move-object/from16 v19, v2

    .line 339
    .line 340
    move-object/from16 v22, v7

    .line 341
    .line 342
    move/from16 v20, v14

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    :goto_a
    if-eqz v7, :cond_c

    .line 346
    .line 347
    move-object v15, v7

    .line 348
    move-object/from16 v16, v12

    .line 349
    .line 350
    move-object/from16 v23, v13

    .line 351
    .line 352
    goto/16 :goto_14

    .line 353
    .line 354
    :cond_c
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    sub-int/2addr v0, v1

    .line 363
    const/4 v1, 0x2

    .line 364
    rem-int/2addr v0, v1

    .line 365
    if-nez v0, :cond_d

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_d
    const/4 v0, 0x0

    .line 370
    :goto_b
    invoke-virtual {v13}, Lz1/l;->b()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v13}, Lz1/l;->a()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sub-int/2addr v1, v2

    .line 379
    move v2, v5

    .line 380
    :goto_c
    if-gt v2, v15, :cond_15

    .line 381
    .line 382
    if-eq v2, v5, :cond_f

    .line 383
    .line 384
    if-eq v2, v15, :cond_e

    .line 385
    .line 386
    add-int/lit8 v7, v2, 0x1

    .line 387
    .line 388
    add-int/2addr v7, v11

    .line 389
    aget v7, v4, v7

    .line 390
    .line 391
    add-int/lit8 v8, v2, -0x1

    .line 392
    .line 393
    add-int/2addr v8, v11

    .line 394
    aget v8, v4, v8

    .line 395
    .line 396
    if-ge v7, v8, :cond_e

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_e
    add-int/lit8 v7, v2, -0x1

    .line 400
    .line 401
    add-int/2addr v7, v11

    .line 402
    aget v7, v4, v7

    .line 403
    .line 404
    add-int/lit8 v8, v7, -0x1

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_f
    :goto_d
    add-int/lit8 v7, v2, 0x1

    .line 408
    .line 409
    add-int/2addr v7, v11

    .line 410
    aget v7, v4, v7

    .line 411
    .line 412
    move v8, v7

    .line 413
    :goto_e
    iget v9, v13, Lz1/l;->d:I

    .line 414
    .line 415
    iget v14, v13, Lz1/l;->b:I

    .line 416
    .line 417
    sub-int/2addr v14, v8

    .line 418
    sub-int/2addr v14, v2

    .line 419
    sub-int/2addr v9, v14

    .line 420
    if-eqz v15, :cond_11

    .line 421
    .line 422
    if-eq v8, v7, :cond_10

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_10
    add-int/lit8 v14, v9, 0x1

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_11
    :goto_f
    move v14, v9

    .line 429
    :goto_10
    move-object/from16 v16, v12

    .line 430
    .line 431
    :goto_11
    iget v12, v13, Lz1/l;->a:I

    .line 432
    .line 433
    if-le v8, v12, :cond_12

    .line 434
    .line 435
    iget v12, v13, Lz1/l;->c:I

    .line 436
    .line 437
    if-le v9, v12, :cond_12

    .line 438
    .line 439
    add-int/lit8 v12, v8, -0x1

    .line 440
    .line 441
    move-object/from16 v23, v13

    .line 442
    .line 443
    add-int/lit8 v13, v9, -0x1

    .line 444
    .line 445
    invoke-virtual {v3, v12, v13}, Lc2/a;->c(II)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_13

    .line 450
    .line 451
    add-int/lit8 v8, v8, -0x1

    .line 452
    .line 453
    add-int/lit8 v9, v9, -0x1

    .line 454
    .line 455
    move-object/from16 v13, v23

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_12
    move-object/from16 v23, v13

    .line 459
    .line 460
    :cond_13
    add-int v12, v2, v11

    .line 461
    .line 462
    aput v8, v4, v12

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    sub-int v12, v1, v2

    .line 467
    .line 468
    if-lt v12, v5, :cond_14

    .line 469
    .line 470
    if-gt v12, v15, :cond_14

    .line 471
    .line 472
    add-int/2addr v12, v11

    .line 473
    aget v12, v10, v12

    .line 474
    .line 475
    if-lt v12, v8, :cond_14

    .line 476
    .line 477
    new-instance v0, Lz1/m;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput v8, v0, Lz1/m;->a:I

    .line 483
    .line 484
    iput v9, v0, Lz1/m;->b:I

    .line 485
    .line 486
    iput v7, v0, Lz1/m;->c:I

    .line 487
    .line 488
    iput v14, v0, Lz1/m;->d:I

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    iput-boolean v1, v0, Lz1/m;->e:Z

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_14
    add-int/lit8 v2, v2, 0x2

    .line 495
    .line 496
    move-object/from16 v12, v16

    .line 497
    .line 498
    move-object/from16 v13, v23

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_15
    move-object/from16 v16, v12

    .line 502
    .line 503
    move-object/from16 v23, v13

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    :goto_12
    if-eqz v0, :cond_16

    .line 507
    .line 508
    move-object v15, v0

    .line 509
    goto :goto_14

    .line 510
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 511
    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    move-object/from16 v12, v16

    .line 515
    .line 516
    move-object/from16 v2, v19

    .line 517
    .line 518
    move/from16 v14, v20

    .line 519
    .line 520
    move-object/from16 v1, v21

    .line 521
    .line 522
    move-object/from16 v7, v22

    .line 523
    .line 524
    move-object/from16 v13, v23

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    const/4 v8, 0x2

    .line 528
    const/4 v9, 0x0

    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_17
    :goto_13
    move-object/from16 v21, v1

    .line 532
    .line 533
    move-object/from16 v19, v2

    .line 534
    .line 535
    move-object/from16 v22, v7

    .line 536
    .line 537
    move-object/from16 v16, v12

    .line 538
    .line 539
    move-object/from16 v23, v13

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    :goto_14
    if-eqz v15, :cond_1d

    .line 543
    .line 544
    invoke-virtual {v15}, Lz1/m;->a()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-lez v0, :cond_1b

    .line 549
    .line 550
    iget v0, v15, Lz1/m;->d:I

    .line 551
    .line 552
    iget v1, v15, Lz1/m;->b:I

    .line 553
    .line 554
    sub-int/2addr v0, v1

    .line 555
    iget v2, v15, Lz1/m;->c:I

    .line 556
    .line 557
    iget v5, v15, Lz1/m;->a:I

    .line 558
    .line 559
    sub-int/2addr v2, v5

    .line 560
    if-eq v0, v2, :cond_1a

    .line 561
    .line 562
    iget-boolean v7, v15, Lz1/m;->e:Z

    .line 563
    .line 564
    if-eqz v7, :cond_18

    .line 565
    .line 566
    new-instance v0, Lz1/j;

    .line 567
    .line 568
    invoke-virtual {v15}, Lz1/m;->a()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-direct {v0, v5, v1, v2}, Lz1/j;-><init>(III)V

    .line 573
    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_18
    if-le v0, v2, :cond_19

    .line 577
    .line 578
    new-instance v0, Lz1/j;

    .line 579
    .line 580
    add-int/lit8 v1, v1, 0x1

    .line 581
    .line 582
    invoke-virtual {v15}, Lz1/m;->a()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-direct {v0, v5, v1, v2}, Lz1/j;-><init>(III)V

    .line 587
    .line 588
    .line 589
    goto :goto_15

    .line 590
    :cond_19
    new-instance v0, Lz1/j;

    .line 591
    .line 592
    add-int/lit8 v5, v5, 0x1

    .line 593
    .line 594
    invoke-virtual {v15}, Lz1/m;->a()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-direct {v0, v5, v1, v2}, Lz1/j;-><init>(III)V

    .line 599
    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_1a
    new-instance v0, Lz1/j;

    .line 603
    .line 604
    invoke-direct {v0, v5, v1, v2}, Lz1/j;-><init>(III)V

    .line 605
    .line 606
    .line 607
    :goto_15
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1c

    .line 615
    .line 616
    new-instance v0, Lz1/l;

    .line 617
    .line 618
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v1, v16

    .line 622
    .line 623
    :goto_16
    move-object/from16 v13, v23

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/4 v1, 0x1

    .line 631
    sub-int/2addr v0, v1

    .line 632
    move-object/from16 v1, v16

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lz1/l;

    .line 639
    .line 640
    goto :goto_16

    .line 641
    :goto_17
    iget v2, v13, Lz1/l;->a:I

    .line 642
    .line 643
    iput v2, v0, Lz1/l;->a:I

    .line 644
    .line 645
    iget v2, v13, Lz1/l;->c:I

    .line 646
    .line 647
    iput v2, v0, Lz1/l;->c:I

    .line 648
    .line 649
    iget v2, v15, Lz1/m;->a:I

    .line 650
    .line 651
    iput v2, v0, Lz1/l;->b:I

    .line 652
    .line 653
    iget v2, v15, Lz1/m;->b:I

    .line 654
    .line 655
    iput v2, v0, Lz1/l;->d:I

    .line 656
    .line 657
    move-object/from16 v2, v22

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    iget v0, v13, Lz1/l;->b:I

    .line 663
    .line 664
    iput v0, v13, Lz1/l;->b:I

    .line 665
    .line 666
    iget v0, v13, Lz1/l;->d:I

    .line 667
    .line 668
    iput v0, v13, Lz1/l;->d:I

    .line 669
    .line 670
    iget v0, v15, Lz1/m;->c:I

    .line 671
    .line 672
    iput v0, v13, Lz1/l;->a:I

    .line 673
    .line 674
    iget v0, v15, Lz1/m;->d:I

    .line 675
    .line 676
    iput v0, v13, Lz1/l;->c:I

    .line 677
    .line 678
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_1d
    move-object/from16 v1, v16

    .line 683
    .line 684
    move-object/from16 v2, v22

    .line 685
    .line 686
    move-object/from16 v13, v23

    .line 687
    .line 688
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :goto_18
    move-object/from16 v0, p0

    .line 692
    .line 693
    move-object v12, v1

    .line 694
    move-object v7, v2

    .line 695
    move-object/from16 v2, v19

    .line 696
    .line 697
    move-object/from16 v1, v21

    .line 698
    .line 699
    const/4 v5, 0x1

    .line 700
    const/4 v8, 0x2

    .line 701
    const/4 v9, 0x0

    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :cond_1e
    move-object/from16 v21, v1

    .line 705
    .line 706
    move-object/from16 v19, v2

    .line 707
    .line 708
    sget-object v0, Lz1/n;->a:LD/i;

    .line 709
    .line 710
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Le5/a;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v10, v0, Le5/a;->d:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v4, v0, Le5/a;->e:Ljava/lang/Object;

    .line 721
    .line 722
    const/4 v1, 0x0

    .line 723
    invoke-static {v10, v1}, Ljava/util/Arrays;->fill([II)V

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([II)V

    .line 727
    .line 728
    .line 729
    iput-object v3, v0, Le5/a;->f:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v3}, Lc2/a;->n()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    iput v2, v0, Le5/a;->a:I

    .line 736
    .line 737
    iget-object v3, v3, Lc2/a;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    iput v3, v0, Le5/a;->b:I

    .line 746
    .line 747
    const/4 v4, 0x1

    .line 748
    iput-boolean v4, v0, Le5/a;->c:Z

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1f

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    goto :goto_19

    .line 758
    :cond_1f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Lz1/j;

    .line 763
    .line 764
    :goto_19
    if-eqz v5, :cond_20

    .line 765
    .line 766
    iget v7, v5, Lz1/j;->a:I

    .line 767
    .line 768
    if-nez v7, :cond_20

    .line 769
    .line 770
    iget v5, v5, Lz1/j;->b:I

    .line 771
    .line 772
    if-eqz v5, :cond_21

    .line 773
    .line 774
    :cond_20
    new-instance v5, Lz1/j;

    .line 775
    .line 776
    invoke-direct {v5, v1, v1, v1}, Lz1/j;-><init>(III)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_21
    new-instance v5, Lz1/j;

    .line 783
    .line 784
    invoke-direct {v5, v2, v3, v1}, Lz1/j;-><init>(III)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    iget-object v5, v0, Le5/a;->e:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v5, [I

    .line 801
    .line 802
    iget-object v7, v0, Le5/a;->d:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v7, [I

    .line 805
    .line 806
    iget-object v8, v0, Le5/a;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v8, Lc2/a;

    .line 809
    .line 810
    if-eqz v3, :cond_24

    .line 811
    .line 812
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lz1/j;

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    :goto_1a
    iget v10, v3, Lz1/j;->c:I

    .line 820
    .line 821
    if-ge v9, v10, :cond_22

    .line 822
    .line 823
    iget v10, v3, Lz1/j;->a:I

    .line 824
    .line 825
    add-int/2addr v10, v9

    .line 826
    iget v11, v3, Lz1/j;->b:I

    .line 827
    .line 828
    add-int/2addr v11, v9

    .line 829
    invoke-virtual {v8, v10, v11}, Lc2/a;->b(II)Z

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-eqz v12, :cond_23

    .line 834
    .line 835
    const/4 v12, 0x1

    .line 836
    goto :goto_1b

    .line 837
    :cond_23
    const/4 v12, 0x2

    .line 838
    :goto_1b
    shl-int/lit8 v13, v11, 0x4

    .line 839
    .line 840
    or-int/2addr v13, v12

    .line 841
    aput v13, v7, v10

    .line 842
    .line 843
    shl-int/lit8 v10, v10, 0x4

    .line 844
    .line 845
    or-int/2addr v10, v12

    .line 846
    aput v10, v5, v11

    .line 847
    .line 848
    add-int/lit8 v9, v9, 0x1

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_24
    iget-boolean v2, v0, Le5/a;->c:Z

    .line 852
    .line 853
    if-eqz v2, :cond_2a

    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v3, 0x0

    .line 860
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_2a

    .line 865
    .line 866
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Lz1/j;

    .line 871
    .line 872
    :goto_1d
    iget v9, v4, Lz1/j;->a:I

    .line 873
    .line 874
    if-ge v3, v9, :cond_29

    .line 875
    .line 876
    aget v9, v7, v3

    .line 877
    .line 878
    if-nez v9, :cond_28

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v11, 0x0

    .line 886
    :goto_1e
    if-ge v10, v9, :cond_28

    .line 887
    .line 888
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    check-cast v12, Lz1/j;

    .line 893
    .line 894
    :goto_1f
    iget v13, v12, Lz1/j;->b:I

    .line 895
    .line 896
    if-ge v11, v13, :cond_27

    .line 897
    .line 898
    aget v13, v5, v11

    .line 899
    .line 900
    if-nez v13, :cond_26

    .line 901
    .line 902
    invoke-virtual {v8, v3, v11}, Lc2/a;->c(II)Z

    .line 903
    .line 904
    .line 905
    move-result v13

    .line 906
    if-eqz v13, :cond_26

    .line 907
    .line 908
    invoke-virtual {v8, v3, v11}, Lc2/a;->b(II)Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v9, :cond_25

    .line 913
    .line 914
    const/16 v9, 0x8

    .line 915
    .line 916
    goto :goto_20

    .line 917
    :cond_25
    const/4 v9, 0x4

    .line 918
    :goto_20
    shl-int/lit8 v10, v11, 0x4

    .line 919
    .line 920
    or-int/2addr v10, v9

    .line 921
    aput v10, v7, v3

    .line 922
    .line 923
    shl-int/lit8 v10, v3, 0x4

    .line 924
    .line 925
    or-int/2addr v9, v10

    .line 926
    aput v9, v5, v11

    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_26
    add-int/lit8 v11, v11, 0x1

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_27
    iget v11, v12, Lz1/j;->c:I

    .line 933
    .line 934
    add-int/2addr v11, v13

    .line 935
    add-int/lit8 v10, v10, 0x1

    .line 936
    .line 937
    goto :goto_1e

    .line 938
    :cond_28
    :goto_21
    add-int/lit8 v3, v3, 0x1

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_29
    iget v3, v4, Lz1/j;->c:I

    .line 942
    .line 943
    add-int/2addr v3, v9

    .line 944
    goto :goto_1c

    .line 945
    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 946
    .line 947
    move-object/from16 v2, v21

    .line 948
    .line 949
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v19

    .line 953
    .line 954
    iput-object v1, v2, LZ6/n;->m:Ljava/util/ArrayList;

    .line 955
    .line 956
    new-instance v1, Lq3/b;

    .line 957
    .line 958
    invoke-direct {v1, v2}, Lq3/b;-><init>(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    new-instance v2, Lz1/b;

    .line 962
    .line 963
    invoke-direct {v2, v1}, Lz1/b;-><init>(Lq3/b;)V

    .line 964
    .line 965
    .line 966
    new-instance v1, Ljava/util/ArrayDeque;

    .line 967
    .line 968
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const/4 v4, 0x1

    .line 976
    sub-int/2addr v3, v4

    .line 977
    iget v4, v0, Le5/a;->a:I

    .line 978
    .line 979
    iget v5, v0, Le5/a;->b:I

    .line 980
    .line 981
    move v7, v5

    .line 982
    move v5, v4

    .line 983
    :goto_22
    if-ltz v3, :cond_37

    .line 984
    .line 985
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    check-cast v8, Lz1/j;

    .line 990
    .line 991
    iget v9, v8, Lz1/j;->a:I

    .line 992
    .line 993
    iget v10, v8, Lz1/j;->c:I

    .line 994
    .line 995
    add-int/2addr v9, v10

    .line 996
    iget v11, v8, Lz1/j;->b:I

    .line 997
    .line 998
    add-int v12, v11, v10

    .line 999
    .line 1000
    :goto_23
    iget-object v13, v0, Le5/a;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v13, [I

    .line 1003
    .line 1004
    iget-object v14, v0, Le5/a;->f:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v14, Lc2/a;

    .line 1007
    .line 1008
    if-le v5, v9, :cond_2f

    .line 1009
    .line 1010
    add-int/lit8 v5, v5, -0x1

    .line 1011
    .line 1012
    aget v13, v13, v5

    .line 1013
    .line 1014
    and-int/lit8 v15, v13, 0xc

    .line 1015
    .line 1016
    if-eqz v15, :cond_2c

    .line 1017
    .line 1018
    shr-int/lit8 v15, v13, 0x4

    .line 1019
    .line 1020
    move-object/from16 p1, v6

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    invoke-static {v1, v15, v6}, Le5/a;->a(Ljava/util/ArrayDeque;IZ)Lz1/k;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    if-eqz v15, :cond_2b

    .line 1028
    .line 1029
    iget v6, v15, Lz1/k;->b:I

    .line 1030
    .line 1031
    sub-int v6, v4, v6

    .line 1032
    .line 1033
    const/4 v15, 0x1

    .line 1034
    sub-int/2addr v6, v15

    .line 1035
    invoke-virtual {v2, v5, v6}, Lz1/b;->c(II)V

    .line 1036
    .line 1037
    .line 1038
    and-int/lit8 v13, v13, 0x4

    .line 1039
    .line 1040
    if-eqz v13, :cond_2e

    .line 1041
    .line 1042
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v6, v15}, Lz1/b;->b(II)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_25

    .line 1049
    :cond_2b
    const/4 v15, 0x1

    .line 1050
    new-instance v6, Lz1/k;

    .line 1051
    .line 1052
    sub-int v13, v4, v5

    .line 1053
    .line 1054
    sub-int/2addr v13, v15

    .line 1055
    invoke-direct {v6, v5, v13, v15}, Lz1/k;-><init>(IIZ)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_25

    .line 1062
    :cond_2c
    move-object/from16 p1, v6

    .line 1063
    .line 1064
    const/4 v15, 0x1

    .line 1065
    iget v6, v2, Lz1/b;->b:I

    .line 1066
    .line 1067
    const/4 v13, 0x2

    .line 1068
    if-ne v6, v13, :cond_2d

    .line 1069
    .line 1070
    iget v6, v2, Lz1/b;->c:I

    .line 1071
    .line 1072
    if-lt v6, v5, :cond_2d

    .line 1073
    .line 1074
    add-int/lit8 v14, v5, 0x1

    .line 1075
    .line 1076
    if-gt v6, v14, :cond_2d

    .line 1077
    .line 1078
    iget v6, v2, Lz1/b;->d:I

    .line 1079
    .line 1080
    add-int/2addr v6, v15

    .line 1081
    iput v6, v2, Lz1/b;->d:I

    .line 1082
    .line 1083
    iput v5, v2, Lz1/b;->c:I

    .line 1084
    .line 1085
    goto :goto_24

    .line 1086
    :cond_2d
    invoke-virtual {v2}, Lz1/b;->a()V

    .line 1087
    .line 1088
    .line 1089
    iput v5, v2, Lz1/b;->c:I

    .line 1090
    .line 1091
    iput v15, v2, Lz1/b;->d:I

    .line 1092
    .line 1093
    iput v13, v2, Lz1/b;->b:I

    .line 1094
    .line 1095
    :goto_24
    add-int/lit8 v4, v4, -0x1

    .line 1096
    .line 1097
    :cond_2e
    :goto_25
    move-object/from16 v6, p1

    .line 1098
    .line 1099
    goto :goto_23

    .line 1100
    :cond_2f
    move-object/from16 p1, v6

    .line 1101
    .line 1102
    :cond_30
    :goto_26
    if-le v7, v12, :cond_34

    .line 1103
    .line 1104
    add-int/lit8 v7, v7, -0x1

    .line 1105
    .line 1106
    iget-object v6, v0, Le5/a;->e:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v6, [I

    .line 1109
    .line 1110
    aget v6, v6, v7

    .line 1111
    .line 1112
    and-int/lit8 v9, v6, 0xc

    .line 1113
    .line 1114
    if-eqz v9, :cond_32

    .line 1115
    .line 1116
    shr-int/lit8 v9, v6, 0x4

    .line 1117
    .line 1118
    const/4 v15, 0x1

    .line 1119
    invoke-static {v1, v9, v15}, Le5/a;->a(Ljava/util/ArrayDeque;IZ)Lz1/k;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    if-nez v9, :cond_31

    .line 1124
    .line 1125
    new-instance v6, Lz1/k;

    .line 1126
    .line 1127
    sub-int v9, v4, v5

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    invoke-direct {v6, v7, v9, v15}, Lz1/k;-><init>(IIZ)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_26

    .line 1137
    :cond_31
    const/4 v15, 0x0

    .line 1138
    iget v9, v9, Lz1/k;->b:I

    .line 1139
    .line 1140
    sub-int v9, v4, v9

    .line 1141
    .line 1142
    const/4 v15, 0x1

    .line 1143
    sub-int/2addr v9, v15

    .line 1144
    invoke-virtual {v2, v9, v5}, Lz1/b;->c(II)V

    .line 1145
    .line 1146
    .line 1147
    and-int/lit8 v6, v6, 0x4

    .line 1148
    .line 1149
    if-eqz v6, :cond_30

    .line 1150
    .line 1151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v5, v15}, Lz1/b;->b(II)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_26

    .line 1158
    :cond_32
    iget v6, v2, Lz1/b;->b:I

    .line 1159
    .line 1160
    const/4 v9, 0x1

    .line 1161
    if-ne v6, v9, :cond_33

    .line 1162
    .line 1163
    iget v6, v2, Lz1/b;->c:I

    .line 1164
    .line 1165
    if-lt v5, v6, :cond_33

    .line 1166
    .line 1167
    iget v15, v2, Lz1/b;->d:I

    .line 1168
    .line 1169
    add-int v9, v6, v15

    .line 1170
    .line 1171
    if-gt v5, v9, :cond_33

    .line 1172
    .line 1173
    const/4 v9, 0x1

    .line 1174
    add-int/2addr v15, v9

    .line 1175
    iput v15, v2, Lz1/b;->d:I

    .line 1176
    .line 1177
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    iput v6, v2, Lz1/b;->c:I

    .line 1182
    .line 1183
    goto :goto_27

    .line 1184
    :cond_33
    const/4 v9, 0x1

    .line 1185
    invoke-virtual {v2}, Lz1/b;->a()V

    .line 1186
    .line 1187
    .line 1188
    iput v5, v2, Lz1/b;->c:I

    .line 1189
    .line 1190
    iput v9, v2, Lz1/b;->d:I

    .line 1191
    .line 1192
    const/4 v6, 0x1

    .line 1193
    iput v6, v2, Lz1/b;->b:I

    .line 1194
    .line 1195
    :goto_27
    add-int/lit8 v4, v4, 0x1

    .line 1196
    .line 1197
    goto :goto_26

    .line 1198
    :cond_34
    iget v5, v8, Lz1/j;->a:I

    .line 1199
    .line 1200
    move v7, v5

    .line 1201
    const/4 v6, 0x0

    .line 1202
    :goto_28
    if-ge v6, v10, :cond_36

    .line 1203
    .line 1204
    aget v8, v13, v7

    .line 1205
    .line 1206
    and-int/lit8 v8, v8, 0xf

    .line 1207
    .line 1208
    const/4 v9, 0x2

    .line 1209
    if-ne v8, v9, :cond_35

    .line 1210
    .line 1211
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const/4 v8, 0x1

    .line 1215
    invoke-virtual {v2, v7, v8}, Lz1/b;->b(II)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_29

    .line 1219
    :cond_35
    const/4 v8, 0x1

    .line 1220
    :goto_29
    add-int/lit8 v7, v7, 0x1

    .line 1221
    .line 1222
    add-int/lit8 v6, v6, 0x1

    .line 1223
    .line 1224
    goto :goto_28

    .line 1225
    :cond_36
    const/4 v8, 0x1

    .line 1226
    const/4 v9, 0x2

    .line 1227
    add-int/lit8 v3, v3, -0x1

    .line 1228
    .line 1229
    move-object/from16 v6, p1

    .line 1230
    .line 1231
    move v7, v11

    .line 1232
    goto/16 :goto_22

    .line 1233
    .line 1234
    :cond_37
    invoke-virtual {v2}, Lz1/b;->a()V

    .line 1235
    .line 1236
    .line 1237
    return-void
.end method
