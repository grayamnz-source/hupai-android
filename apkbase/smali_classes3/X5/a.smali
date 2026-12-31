.class public final LX5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# virtual methods
.method public final intercept(LV5/z;)LV5/T;
    .locals 28

    .line 1
    const/4 v1, 0x0

    .line 2
    const/16 v2, 0x14

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    check-cast v4, La6/g;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    const-string v5, "request"

    .line 12
    .line 13
    iget-object v7, v4, La6/g;->e:LV5/J;

    .line 14
    .line 15
    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lc2/a;

    .line 19
    .line 20
    invoke-direct {v5, v2, v7, v1}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v7, LV5/J;->f:LV5/c;

    .line 24
    .line 25
    if-nez v6, :cond_1b

    .line 26
    .line 27
    sget v6, LV5/c;->n:I

    .line 28
    .line 29
    iget-object v6, v7, LV5/J;->c:LV5/w;

    .line 30
    .line 31
    const-string v8, "headers"

    .line 32
    .line 33
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, LV5/w;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move-object v12, v1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, -0x1

    .line 46
    const/16 v16, -0x1

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, -0x1

    .line 55
    .line 56
    const/16 v21, -0x1

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v10, v8, :cond_19

    .line 65
    .line 66
    invoke-virtual {v6, v10}, LV5/w;->c(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v6, v10}, LV5/w;->h(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v9, "Cache-Control"

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    :goto_1
    const/4 v11, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    move-object v12, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const-string v9, "Pragma"

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_18

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const/4 v1, 0x0

    .line 98
    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ge v1, v9, :cond_18

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move v0, v1

    .line 109
    :goto_4
    if-ge v0, v9, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move-object/from16 v26, v5

    .line 116
    .line 117
    const-string v5, "=,;"

    .line 118
    .line 119
    invoke-static {v5, v3}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    const/4 v3, 0x1

    .line 127
    add-int/2addr v0, v3

    .line 128
    move-object/from16 v5, v26

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object/from16 v26, v5

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "substring(...)"

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eq v0, v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/16 v9, 0x2c

    .line 165
    .line 166
    if-eq v5, v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v9, 0x3b

    .line 173
    .line 174
    if-ne v5, v9, :cond_6

    .line 175
    .line 176
    :cond_5
    move-object/from16 v25, v6

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_6
    const/4 v5, 0x1

    .line 182
    add-int/2addr v0, v5

    .line 183
    sget-object v5, LW5/c;->a:[B

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :goto_6
    if-ge v0, v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    move/from16 v25, v5

    .line 196
    .line 197
    const/16 v5, 0x20

    .line 198
    .line 199
    if-eq v9, v5, :cond_7

    .line 200
    .line 201
    const/16 v5, 0x9

    .line 202
    .line 203
    if-eq v9, v5, :cond_7

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    goto :goto_7

    .line 207
    :cond_7
    const/4 v5, 0x1

    .line 208
    add-int/2addr v0, v5

    .line 209
    move/from16 v5, v25

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v5, 0x1

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-ge v0, v9, :cond_9

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move-object/from16 v25, v6

    .line 228
    .line 229
    const/16 v6, 0x22

    .line 230
    .line 231
    if-ne v9, v6, :cond_a

    .line 232
    .line 233
    add-int/2addr v0, v5

    .line 234
    const/4 v9, 0x4

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static {v2, v6, v0, v5, v9}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    add-int/2addr v6, v3

    .line 249
    goto :goto_b

    .line 250
    :cond_9
    move-object/from16 v25, v6

    .line 251
    .line 252
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move v6, v0

    .line 257
    :goto_8
    if-ge v6, v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    move/from16 v27, v5

    .line 264
    .line 265
    const-string v5, ",;"

    .line 266
    .line 267
    invoke-static {v5, v9}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/4 v5, 0x1

    .line 276
    add-int/2addr v6, v5

    .line 277
    move/from16 v5, v27

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    const/4 v5, 0x1

    .line 281
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    :goto_9
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_b

    .line 301
    :goto_a
    add-int/2addr v0, v5

    .line 302
    move v6, v0

    .line 303
    const/4 v0, 0x0

    .line 304
    :goto_b
    const-string v3, "no-cache"

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    move v1, v6

    .line 313
    move-object/from16 v6, v25

    .line 314
    .line 315
    move-object/from16 v5, v26

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_d
    const-string v3, "no-store"

    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    move v1, v6

    .line 329
    move-object/from16 v6, v25

    .line 330
    .line 331
    move-object/from16 v5, v26

    .line 332
    .line 333
    const/4 v14, 0x1

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_e
    const-string v3, "max-age"

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_f

    .line 343
    .line 344
    const/4 v3, -0x1

    .line 345
    invoke-static {v3, v0}, LW5/c;->o(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    :goto_c
    move v1, v6

    .line 350
    move-object/from16 v6, v25

    .line 351
    .line 352
    move-object/from16 v5, v26

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_f
    const/4 v3, -0x1

    .line 357
    const-string v5, "s-maxage"

    .line 358
    .line 359
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_10

    .line 364
    .line 365
    invoke-static {v3, v0}, LW5/c;->o(ILjava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    goto :goto_c

    .line 370
    :cond_10
    const-string v3, "private"

    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_11

    .line 377
    .line 378
    move v1, v6

    .line 379
    move-object/from16 v6, v25

    .line 380
    .line 381
    move-object/from16 v5, v26

    .line 382
    .line 383
    const/16 v17, 0x1

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_11
    const-string v3, "public"

    .line 388
    .line 389
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_12

    .line 394
    .line 395
    move v1, v6

    .line 396
    move-object/from16 v6, v25

    .line 397
    .line 398
    move-object/from16 v5, v26

    .line 399
    .line 400
    const/16 v18, 0x1

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_12
    const-string v3, "must-revalidate"

    .line 405
    .line 406
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_13

    .line 411
    .line 412
    move v1, v6

    .line 413
    move-object/from16 v6, v25

    .line 414
    .line 415
    move-object/from16 v5, v26

    .line 416
    .line 417
    const/16 v19, 0x1

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :cond_13
    const-string v3, "max-stale"

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_14

    .line 428
    .line 429
    const v1, 0x7fffffff

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0}, LW5/c;->o(ILjava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    goto :goto_c

    .line 437
    :cond_14
    const-string v3, "min-fresh"

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_15

    .line 444
    .line 445
    const/4 v3, -0x1

    .line 446
    invoke-static {v3, v0}, LW5/c;->o(ILjava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v21

    .line 450
    goto :goto_c

    .line 451
    :cond_15
    const/4 v3, -0x1

    .line 452
    const-string v0, "only-if-cached"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    move v1, v6

    .line 461
    move-object/from16 v6, v25

    .line 462
    .line 463
    move-object/from16 v5, v26

    .line 464
    .line 465
    const/16 v22, 0x1

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_16
    const-string v0, "no-transform"

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_17

    .line 476
    .line 477
    move v1, v6

    .line 478
    move-object/from16 v6, v25

    .line 479
    .line 480
    move-object/from16 v5, v26

    .line 481
    .line 482
    const/16 v23, 0x1

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_17
    const-string v0, "immutable"

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    move v1, v6

    .line 493
    move-object/from16 v6, v25

    .line 494
    .line 495
    move-object/from16 v5, v26

    .line 496
    .line 497
    if-eqz v0, :cond_2

    .line 498
    .line 499
    const/16 v24, 0x1

    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_18
    move-object/from16 v26, v5

    .line 504
    .line 505
    move-object/from16 v25, v6

    .line 506
    .line 507
    const/4 v3, -0x1

    .line 508
    const/4 v0, 0x1

    .line 509
    add-int/2addr v10, v0

    .line 510
    move-object/from16 v6, v25

    .line 511
    .line 512
    move-object/from16 v5, v26

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    const/16 v2, 0x14

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_19
    move-object/from16 v26, v5

    .line 520
    .line 521
    if-nez v11, :cond_1a

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1a
    move-object/from16 v25, v12

    .line 527
    .line 528
    :goto_d
    new-instance v6, LV5/c;

    .line 529
    .line 530
    move-object v12, v6

    .line 531
    invoke-direct/range {v12 .. v25}, LV5/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput-object v6, v7, LV5/J;->f:LV5/c;

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    move-object/from16 v26, v5

    .line 538
    .line 539
    :goto_e
    iget-boolean v0, v6, LV5/c;->j:Z

    .line 540
    .line 541
    if-eqz v0, :cond_1c

    .line 542
    .line 543
    new-instance v5, Lc2/a;

    .line 544
    .line 545
    const/16 v0, 0x14

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-direct {v5, v0, v1, v1}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_1c
    move-object/from16 v5, v26

    .line 553
    .line 554
    :goto_f
    iget-object v1, v4, La6/g;->a:LZ5/p;

    .line 555
    .line 556
    instance-of v0, v1, LZ5/p;

    .line 557
    .line 558
    if-eqz v0, :cond_1d

    .line 559
    .line 560
    move-object v0, v1

    .line 561
    goto :goto_10

    .line 562
    :cond_1d
    const/4 v0, 0x0

    .line 563
    :goto_10
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    iget-object v0, v0, LZ5/p;->e:LV5/t;

    .line 566
    .line 567
    if-nez v0, :cond_1f

    .line 568
    .line 569
    :cond_1e
    sget-object v0, LV5/t;->NONE:LV5/t;

    .line 570
    .line 571
    :cond_1f
    iget-object v2, v5, Lc2/a;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, LV5/J;

    .line 574
    .line 575
    iget-object v3, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v3, LV5/T;

    .line 578
    .line 579
    if-nez v2, :cond_20

    .line 580
    .line 581
    if-nez v3, :cond_20

    .line 582
    .line 583
    sget-object v13, LV5/V;->a:LV5/U;

    .line 584
    .line 585
    sget-object v22, LV5/Y;->i0:LV5/p;

    .line 586
    .line 587
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    const/16 v3, 0x14

    .line 590
    .line 591
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    sget-object v8, LV5/H;->d:LV5/H;

    .line 595
    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 597
    .line 598
    .line 599
    move-result-wide v19

    .line 600
    new-instance v12, LV5/w;

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    new-array v3, v3, [Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, [Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v12, v2}, LV5/w;-><init>([Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, LV5/T;

    .line 615
    .line 616
    move-object v6, v2

    .line 617
    const-wide/16 v17, -0x1

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const-string v9, "Unsatisfiable Request (only-if-cached)"

    .line 622
    .line 623
    const/16 v10, 0x1f8

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    invoke-direct/range {v6 .. v22}, LV5/T;-><init>(LV5/J;LV5/H;Ljava/lang/String;ILV5/u;LV5/w;LV5/V;LV5/T;LV5/T;LV5/T;JJLZ5/h;LV5/Y;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1, v2}, LV5/t;->satisfactionFailure(LV5/d;LV5/T;)V

    .line 634
    .line 635
    .line 636
    return-object v2

    .line 637
    :cond_20
    const-string v5, "cacheResponse"

    .line 638
    .line 639
    if-nez v2, :cond_21

    .line 640
    .line 641
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, LV5/T;->s()LV5/S;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v3}, Li2/b;->G(LV5/T;)LV5/T;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3, v5}, LV5/S;->b(LV5/T;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v2, LV5/S;->i:LV5/T;

    .line 656
    .line 657
    invoke-virtual {v2}, LV5/S;->a()LV5/T;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v0, v1, v2}, LV5/t;->cacheHit(LV5/d;LV5/T;)V

    .line 662
    .line 663
    .line 664
    return-object v2

    .line 665
    :cond_21
    if-eqz v3, :cond_22

    .line 666
    .line 667
    invoke-virtual {v0, v1, v3}, LV5/t;->cacheConditionalHit(LV5/d;LV5/T;)V

    .line 668
    .line 669
    .line 670
    :cond_22
    invoke-virtual {v4, v2}, La6/g;->b(LV5/J;)LV5/T;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v1, "networkResponse"

    .line 675
    .line 676
    if-eqz v3, :cond_2d

    .line 677
    .line 678
    const/16 v2, 0x130

    .line 679
    .line 680
    iget v4, v0, LV5/T;->d:I

    .line 681
    .line 682
    if-ne v4, v2, :cond_2c

    .line 683
    .line 684
    invoke-virtual {v3}, LV5/T;->s()LV5/S;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v4, v0, LV5/T;->f:LV5/w;

    .line 689
    .line 690
    new-instance v6, LV5/v;

    .line 691
    .line 692
    invoke-direct {v6}, LV5/v;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-object v7, v3, LV5/T;->f:LV5/w;

    .line 696
    .line 697
    invoke-virtual {v7}, LV5/w;->size()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/4 v9, 0x0

    .line 702
    :goto_11
    const-string v10, "Content-Type"

    .line 703
    .line 704
    const-string v11, "Content-Encoding"

    .line 705
    .line 706
    const-string v12, "Content-Length"

    .line 707
    .line 708
    if-ge v9, v8, :cond_28

    .line 709
    .line 710
    invoke-virtual {v7, v9}, LV5/w;->c(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    invoke-virtual {v7, v9}, LV5/w;->h(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    const-string v15, "Warning"

    .line 719
    .line 720
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    if-eqz v15, :cond_24

    .line 725
    .line 726
    const-string v15, "1"

    .line 727
    .line 728
    move-object/from16 v16, v7

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-static {v14, v15, v7}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_25

    .line 736
    .line 737
    :cond_23
    :goto_12
    const/4 v10, 0x1

    .line 738
    goto :goto_14

    .line 739
    :cond_24
    move-object/from16 v16, v7

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    :cond_25
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    if-nez v12, :cond_27

    .line 747
    .line 748
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    if-nez v11, :cond_27

    .line 753
    .line 754
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    if-eqz v10, :cond_26

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_26
    invoke-static {v13}, Lr2/p;->J(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_27

    .line 766
    .line 767
    invoke-virtual {v4, v13}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    if-nez v10, :cond_23

    .line 772
    .line 773
    :cond_27
    :goto_13
    invoke-virtual {v6, v13, v14}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_12

    .line 777
    :goto_14
    add-int/2addr v9, v10

    .line 778
    move-object/from16 v7, v16

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_28
    const/4 v7, 0x0

    .line 782
    invoke-virtual {v4}, LV5/w;->size()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    :goto_15
    if-ge v7, v8, :cond_2b

    .line 787
    .line 788
    invoke-virtual {v4, v7}, LV5/w;->c(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    if-nez v13, :cond_2a

    .line 797
    .line 798
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    if-nez v13, :cond_2a

    .line 803
    .line 804
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    if-eqz v13, :cond_29

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_29
    invoke-static {v9}, Lr2/p;->J(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    if-eqz v13, :cond_2a

    .line 816
    .line 817
    invoke-virtual {v4, v7}, LV5/w;->h(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    invoke-virtual {v6, v9, v13}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :cond_2a
    :goto_16
    const/4 v9, 0x1

    .line 825
    add-int/2addr v7, v9

    .line 826
    goto :goto_15

    .line 827
    :cond_2b
    invoke-virtual {v6}, LV5/v;->c()LV5/w;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v4}, LV5/w;->e()LV5/v;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    iput-object v4, v2, LV5/S;->f:LV5/v;

    .line 836
    .line 837
    iget-wide v6, v0, LV5/T;->k:J

    .line 838
    .line 839
    iput-wide v6, v2, LV5/S;->k:J

    .line 840
    .line 841
    iget-wide v6, v0, LV5/T;->l:J

    .line 842
    .line 843
    iput-wide v6, v2, LV5/S;->l:J

    .line 844
    .line 845
    invoke-static {v3}, Li2/b;->G(LV5/T;)LV5/T;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3, v5}, LV5/S;->b(LV5/T;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iput-object v3, v2, LV5/S;->i:LV5/T;

    .line 853
    .line 854
    invoke-static {v0}, Li2/b;->G(LV5/T;)LV5/T;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3, v1}, LV5/S;->b(LV5/T;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    iput-object v3, v2, LV5/S;->h:LV5/T;

    .line 862
    .line 863
    invoke-virtual {v2}, LV5/S;->a()LV5/T;

    .line 864
    .line 865
    .line 866
    iget-object v0, v0, LV5/T;->g:LV5/V;

    .line 867
    .line 868
    invoke-virtual {v0}, LV5/V;->close()V

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    throw v2

    .line 876
    :cond_2c
    const/4 v2, 0x0

    .line 877
    iget-object v4, v3, LV5/T;->g:LV5/V;

    .line 878
    .line 879
    invoke-static {v4}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 880
    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_2d
    const/4 v2, 0x0

    .line 884
    :goto_17
    invoke-virtual {v0}, LV5/T;->s()LV5/S;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v3, :cond_2e

    .line 889
    .line 890
    invoke-static {v3}, Li2/b;->G(LV5/T;)LV5/T;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    :cond_2e
    invoke-static {v2, v5}, LV5/S;->b(LV5/T;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iput-object v2, v4, LV5/S;->i:LV5/T;

    .line 898
    .line 899
    invoke-static {v0}, Li2/b;->G(LV5/T;)LV5/T;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0, v1}, LV5/S;->b(LV5/T;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v4, LV5/S;->h:LV5/T;

    .line 907
    .line 908
    invoke-virtual {v4}, LV5/S;->a()LV5/T;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0
.end method
