.class public final Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public a:LB0/X;

.field public b:LI0/I;

.field public c:I

.field public d:J

.field public e:Lq1/b;

.field public f:I

.field public g:J


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq1/d;->b:LI0/I;

    .line 4
    .line 5
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, v0, Lq1/d;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    if-eq v1, v5, :cond_18

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-eq v1, v7, :cond_6

    .line 27
    .line 28
    if-eq v1, v10, :cond_3

    .line 29
    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    iget-wide v6, v0, Lq1/d;->g:J

    .line 33
    .line 34
    cmp-long v1, v6, v8

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    invoke-static {v5}, Lq0/a;->h(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, v0, Lq1/d;->g:J

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, LI0/m;

    .line 48
    .line 49
    iget-wide v6, v1, LI0/m;->d:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    check-cast v6, LI0/m;

    .line 60
    .line 61
    invoke-interface {v1, v6, v4, v5}, Lq1/b;->b(LI0/m;J)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    :cond_1
    return v2

    .line 69
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, LI0/m;

    .line 78
    .line 79
    iput v2, v1, LI0/m;->f:I

    .line 80
    .line 81
    new-instance v1, Lq0/r;

    .line 82
    .line 83
    invoke-direct {v1, v6}, Lq0/r;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    check-cast v3, LI0/m;

    .line 89
    .line 90
    const v5, 0x64617461

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v3, v1}, Lq1/e;->b(ILI0/m;Lq0/r;)LE0/j;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v6, v2}, LI0/m;->e(IZ)Z

    .line 98
    .line 99
    .line 100
    iget-wide v5, v3, LI0/m;->d:J

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v1, LE0/j;->b:J

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput v5, v0, Lq1/d;->f:I

    .line 125
    .line 126
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iget-wide v10, v0, Lq1/d;->d:J

    .line 135
    .line 136
    cmp-long v1, v10, v8

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const-wide v12, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v1, v5, v12

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    move-wide v5, v10

    .line 150
    :cond_4
    iget v1, v0, Lq1/d;->f:I

    .line 151
    .line 152
    int-to-long v10, v1

    .line 153
    add-long/2addr v10, v5

    .line 154
    iput-wide v10, v0, Lq1/d;->g:J

    .line 155
    .line 156
    iget-wide v5, v3, LI0/m;->c:J

    .line 157
    .line 158
    cmp-long v1, v5, v8

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    cmp-long v1, v10, v5

    .line 163
    .line 164
    if-lez v1, :cond_5

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "Data exceeds input length: "

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-wide v7, v0, Lq1/d;->g:J

    .line 174
    .line 175
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v3, ", "

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-wide v5, v0, Lq1/d;->g:J

    .line 194
    .line 195
    :cond_5
    iget-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget v3, v0, Lq1/d;->f:I

    .line 201
    .line 202
    iget-wide v5, v0, Lq1/d;->g:J

    .line 203
    .line 204
    invoke-interface {v1, v3, v5, v6}, Lq1/b;->c(IJ)V

    .line 205
    .line 206
    .line 207
    iput v4, v0, Lq1/d;->c:I

    .line 208
    .line 209
    return v2

    .line 210
    :cond_6
    new-instance v1, Lq0/r;

    .line 211
    .line 212
    const/16 v3, 0x10

    .line 213
    .line 214
    invoke-direct {v1, v3}, Lq0/r;-><init>(I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, p1

    .line 218
    .line 219
    check-cast v6, LI0/m;

    .line 220
    .line 221
    const v7, 0x666d7420

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v6, v1}, Lq1/e;->b(ILI0/m;Lq0/r;)LE0/j;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-wide/16 v8, 0x10

    .line 229
    .line 230
    iget-wide v11, v7, LE0/j;->b:J

    .line 231
    .line 232
    cmp-long v7, v11, v8

    .line 233
    .line 234
    if-ltz v7, :cond_7

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const/4 v7, 0x0

    .line 239
    :goto_1
    invoke-static {v7}, Lq0/a;->h(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v1, Lq0/r;->a:[B

    .line 243
    .line 244
    invoke-virtual {v6, v7, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lq0/r;->q()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v1}, Lq0/r;->q()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v1}, Lq0/r;->p()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v1}, Lq0/r;->p()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lq0/r;->q()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v1}, Lq0/r;->q()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    long-to-int v12, v11

    .line 274
    sub-int/2addr v12, v3

    .line 275
    const v3, 0xfffe

    .line 276
    .line 277
    .line 278
    if-lez v12, :cond_f

    .line 279
    .line 280
    new-array v11, v12, [B

    .line 281
    .line 282
    move-object/from16 v13, p1

    .line 283
    .line 284
    check-cast v13, LI0/m;

    .line 285
    .line 286
    invoke-virtual {v13, v11, v2, v12, v2}, LI0/m;->u([BIIZ)Z

    .line 287
    .line 288
    .line 289
    if-ne v6, v3, :cond_10

    .line 290
    .line 291
    const/16 v13, 0x18

    .line 292
    .line 293
    if-ne v12, v13, :cond_10

    .line 294
    .line 295
    new-instance v6, Lq0/r;

    .line 296
    .line 297
    invoke-direct {v6, v11}, Lq0/r;-><init>([B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lq0/r;->q()I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lq0/r;->q()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_9

    .line 308
    .line 309
    if-ne v12, v1, :cond_8

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v3, "validBits ( "

    .line 315
    .line 316
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, ")  != bitsPerSample( "

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, ") are not supported"

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    throw v1

    .line 344
    :cond_9
    :goto_2
    invoke-virtual {v6}, Lq0/r;->p()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    shr-int/lit8 v13, v12, 0x12

    .line 349
    .line 350
    if-nez v13, :cond_e

    .line 351
    .line 352
    if-eqz v12, :cond_b

    .line 353
    .line 354
    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-ne v13, v7, :cond_a

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v2, "invalid number of channels ("

    .line 364
    .line 365
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v2, ") in channel mask "

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    throw v1

    .line 392
    :cond_b
    :goto_3
    invoke-virtual {v6}, Lq0/r;->q()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    const/16 v13, 0xe

    .line 397
    .line 398
    new-array v14, v13, [B

    .line 399
    .line 400
    invoke-virtual {v6, v2, v14, v13}, Lq0/r;->i(I[BI)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lq1/e;->a:[B

    .line 404
    .line 405
    invoke-static {v14, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_d

    .line 410
    .line 411
    sget-object v6, Lq1/e;->b:[B

    .line 412
    .line 413
    invoke-static {v14, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_c

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_c
    const-string v1, "invalid wav format extension guid"

    .line 421
    .line 422
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    throw v1

    .line 427
    :cond_d
    :goto_4
    move v6, v12

    .line 428
    goto :goto_5

    .line 429
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v2, "invalid channel mask "

    .line 432
    .line 433
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    throw v1

    .line 448
    :cond_f
    sget-object v11, Lq0/y;->b:[B

    .line 449
    .line 450
    :cond_10
    :goto_5
    move-object/from16 v12, p1

    .line 451
    .line 452
    check-cast v12, LI0/m;

    .line 453
    .line 454
    invoke-virtual {v12}, LI0/m;->v()J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    iget-wide v3, v12, LI0/m;->d:J

    .line 459
    .line 460
    sub-long/2addr v13, v3

    .line 461
    long-to-int v3, v13

    .line 462
    invoke-virtual {v12, v3, v2}, LI0/m;->e(IZ)Z

    .line 463
    .line 464
    .line 465
    new-instance v3, Lc1/d;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput v7, v3, Lc1/d;->a:I

    .line 471
    .line 472
    iput v8, v3, Lc1/d;->b:I

    .line 473
    .line 474
    iput v9, v3, Lc1/d;->c:I

    .line 475
    .line 476
    iput v1, v3, Lc1/d;->d:I

    .line 477
    .line 478
    iput-object v11, v3, Lc1/d;->e:Ljava/lang/Object;

    .line 479
    .line 480
    const/16 v4, 0x11

    .line 481
    .line 482
    if-ne v6, v4, :cond_11

    .line 483
    .line 484
    new-instance v1, Lq1/a;

    .line 485
    .line 486
    iget-object v4, v0, Lq1/d;->a:LB0/X;

    .line 487
    .line 488
    iget-object v5, v0, Lq1/d;->b:LI0/I;

    .line 489
    .line 490
    invoke-direct {v1, v4, v5, v3}, Lq1/a;-><init>(LB0/X;LI0/I;Lc1/d;)V

    .line 491
    .line 492
    .line 493
    iput-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 494
    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_11
    const/4 v4, 0x6

    .line 498
    if-ne v6, v4, :cond_12

    .line 499
    .line 500
    new-instance v1, Lq1/c;

    .line 501
    .line 502
    iget-object v4, v0, Lq1/d;->a:LB0/X;

    .line 503
    .line 504
    iget-object v5, v0, Lq1/d;->b:LI0/I;

    .line 505
    .line 506
    const-string v19, "audio/g711-alaw"

    .line 507
    .line 508
    const/16 v20, -0x1

    .line 509
    .line 510
    move-object v15, v1

    .line 511
    move-object/from16 v16, v4

    .line 512
    .line 513
    move-object/from16 v17, v5

    .line 514
    .line 515
    move-object/from16 v18, v3

    .line 516
    .line 517
    invoke-direct/range {v15 .. v20}, Lq1/c;-><init>(LB0/X;LI0/I;Lc1/d;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_12
    const/4 v4, 0x7

    .line 524
    if-ne v6, v4, :cond_13

    .line 525
    .line 526
    new-instance v1, Lq1/c;

    .line 527
    .line 528
    iget-object v4, v0, Lq1/d;->a:LB0/X;

    .line 529
    .line 530
    iget-object v5, v0, Lq1/d;->b:LI0/I;

    .line 531
    .line 532
    const-string v19, "audio/g711-mlaw"

    .line 533
    .line 534
    const/16 v20, -0x1

    .line 535
    .line 536
    move-object v15, v1

    .line 537
    move-object/from16 v16, v4

    .line 538
    .line 539
    move-object/from16 v17, v5

    .line 540
    .line 541
    move-object/from16 v18, v3

    .line 542
    .line 543
    invoke-direct/range {v15 .. v20}, Lq1/c;-><init>(LB0/X;LI0/I;Lc1/d;Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    iput-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_13
    if-eq v6, v5, :cond_16

    .line 550
    .line 551
    if-eq v6, v10, :cond_14

    .line 552
    .line 553
    const v4, 0xfffe

    .line 554
    .line 555
    .line 556
    if-eq v6, v4, :cond_16

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_14
    const/16 v4, 0x20

    .line 562
    .line 563
    if-ne v1, v4, :cond_15

    .line 564
    .line 565
    const/4 v4, 0x4

    .line 566
    goto :goto_6

    .line 567
    :cond_15
    const/4 v4, 0x0

    .line 568
    :goto_6
    move/from16 v20, v4

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_16
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 572
    .line 573
    invoke-static {v1, v4}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    move/from16 v20, v1

    .line 578
    .line 579
    :goto_7
    if-eqz v20, :cond_17

    .line 580
    .line 581
    new-instance v1, Lq1/c;

    .line 582
    .line 583
    iget-object v4, v0, Lq1/d;->a:LB0/X;

    .line 584
    .line 585
    iget-object v5, v0, Lq1/d;->b:LI0/I;

    .line 586
    .line 587
    const-string v19, "audio/raw"

    .line 588
    .line 589
    move-object v15, v1

    .line 590
    move-object/from16 v16, v4

    .line 591
    .line 592
    move-object/from16 v17, v5

    .line 593
    .line 594
    move-object/from16 v18, v3

    .line 595
    .line 596
    invoke-direct/range {v15 .. v20}, Lq1/c;-><init>(LB0/X;LI0/I;Lc1/d;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    iput-object v1, v0, Lq1/d;->e:Lq1/b;

    .line 600
    .line 601
    :goto_8
    iput v10, v0, Lq1/d;->c:I

    .line 602
    .line 603
    return v2

    .line 604
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v2, "Unsupported WAV format type: "

    .line 607
    .line 608
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    throw v1

    .line 623
    :cond_18
    new-instance v1, Lq0/r;

    .line 624
    .line 625
    invoke-direct {v1, v6}, Lq0/r;-><init>(I)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v3, p1

    .line 629
    .line 630
    check-cast v3, LI0/m;

    .line 631
    .line 632
    invoke-static {v3, v1}, LE0/j;->a(LI0/m;Lq0/r;)LE0/j;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iget v5, v4, LE0/j;->a:I

    .line 637
    .line 638
    const v10, 0x64733634

    .line 639
    .line 640
    .line 641
    if-eq v5, v10, :cond_19

    .line 642
    .line 643
    iput v2, v3, LI0/m;->f:I

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_19
    invoke-virtual {v3, v6, v2}, LI0/m;->a(IZ)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v1, Lq0/r;->a:[B

    .line 653
    .line 654
    move-object/from16 v5, p1

    .line 655
    .line 656
    check-cast v5, LI0/m;

    .line 657
    .line 658
    invoke-virtual {v5, v3, v2, v6, v2}, LI0/m;->u([BIIZ)Z

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lq0/r;->n()J

    .line 662
    .line 663
    .line 664
    move-result-wide v8

    .line 665
    iget-wide v3, v4, LE0/j;->b:J

    .line 666
    .line 667
    long-to-int v1, v3

    .line 668
    add-int/2addr v1, v6

    .line 669
    invoke-virtual {v5, v1, v2}, LI0/m;->e(IZ)Z

    .line 670
    .line 671
    .line 672
    :goto_9
    iput-wide v8, v0, Lq1/d;->d:J

    .line 673
    .line 674
    iput v7, v0, Lq1/d;->c:I

    .line 675
    .line 676
    return v2

    .line 677
    :cond_1a
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, LI0/m;

    .line 680
    .line 681
    iget-wide v6, v1, LI0/m;->d:J

    .line 682
    .line 683
    const-wide/16 v8, 0x0

    .line 684
    .line 685
    cmp-long v1, v6, v8

    .line 686
    .line 687
    if-nez v1, :cond_1b

    .line 688
    .line 689
    const/4 v1, 0x1

    .line 690
    goto :goto_a

    .line 691
    :cond_1b
    const/4 v1, 0x0

    .line 692
    :goto_a
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 693
    .line 694
    .line 695
    iget v1, v0, Lq1/d;->f:I

    .line 696
    .line 697
    if-eq v1, v3, :cond_1c

    .line 698
    .line 699
    move-object/from16 v3, p1

    .line 700
    .line 701
    check-cast v3, LI0/m;

    .line 702
    .line 703
    invoke-virtual {v3, v1, v2}, LI0/m;->e(IZ)Z

    .line 704
    .line 705
    .line 706
    const/4 v1, 0x4

    .line 707
    iput v1, v0, Lq1/d;->c:I

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_1c
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, LI0/m;

    .line 713
    .line 714
    invoke-static {v1}, Lq1/e;->a(LI0/m;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v1}, LI0/m;->v()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    iget-wide v6, v1, LI0/m;->d:J

    .line 725
    .line 726
    sub-long/2addr v3, v6

    .line 727
    long-to-int v4, v3

    .line 728
    invoke-virtual {v1, v4, v2}, LI0/m;->e(IZ)Z

    .line 729
    .line 730
    .line 731
    iput v5, v0, Lq1/d;->c:I

    .line 732
    .line 733
    :goto_b
    return v2

    .line 734
    :cond_1d
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    throw v1
.end method

.method public final c(LI0/q;)Z
    .locals 0

    .line 1
    check-cast p1, LI0/m;

    .line 2
    .line 3
    invoke-static {p1}, Lq1/e;->a(LI0/m;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lq1/d;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lq1/d;->e:Lq1/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lq1/b;->a(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m(LI0/r;)V
    .locals 2

    .line 1
    check-cast p1, LB0/X;

    .line 2
    .line 3
    iput-object p1, p0, Lq1/d;->a:LB0/X;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, LB0/X;->I(II)LI0/I;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lq1/d;->b:LI0/I;

    .line 12
    .line 13
    invoke-interface {p1}, LI0/r;->z()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
