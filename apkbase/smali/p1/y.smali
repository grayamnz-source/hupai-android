.class public final Lp1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final a:Lq0/w;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lq0/r;

.field public final d:Lp1/w;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LN0/a;

.field public j:LB0/X;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lq0/w;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lq0/w;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp1/y;->a:Lq0/w;

    .line 12
    .line 13
    new-instance v0, Lq0/r;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp1/y;->c:Lq0/r;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp1/y;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lp1/w;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lp1/w;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lp1/y;->d:Lp1/w;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lp1/y;->j:LB0/X;

    .line 6
    .line 7
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, LI0/m;

    .line 13
    .line 14
    iget-wide v14, v2, LI0/m;->c:J

    .line 15
    .line 16
    const/4 v12, 0x4

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v10, 0x3

    .line 19
    const/16 v11, 0x1ba

    .line 20
    .line 21
    iget-object v5, v0, Lp1/y;->d:Lp1/w;

    .line 22
    .line 23
    const-wide/16 v17, -0x1

    .line 24
    .line 25
    cmp-long v19, v14, v17

    .line 26
    .line 27
    if-eqz v19, :cond_a

    .line 28
    .line 29
    iget-boolean v6, v5, Lp1/w;->d:Z

    .line 30
    .line 31
    if-nez v6, :cond_a

    .line 32
    .line 33
    iget-boolean v6, v5, Lp1/w;->f:Z

    .line 34
    .line 35
    iget-object v7, v5, Lp1/w;->c:Lq0/r;

    .line 36
    .line 37
    const-wide/16 v8, 0x4e20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    check-cast v6, LI0/m;

    .line 44
    .line 45
    iget-wide v14, v6, LI0/m;->c:J

    .line 46
    .line 47
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    long-to-int v9, v8

    .line 52
    int-to-long v2, v9

    .line 53
    sub-long/2addr v14, v2

    .line 54
    iget-wide v2, v6, LI0/m;->d:J

    .line 55
    .line 56
    cmp-long v4, v2, v14

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iput-wide v14, v1, LI0/t;->a:J

    .line 61
    .line 62
    :goto_0
    const/4 v2, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_0
    invoke-virtual {v7, v9}, Lq0/r;->G(I)V

    .line 65
    .line 66
    .line 67
    iput v13, v6, LI0/m;->f:I

    .line 68
    .line 69
    iget-object v1, v7, Lq0/r;->a:[B

    .line 70
    .line 71
    invoke-virtual {v6, v1, v13, v9, v13}, LI0/m;->u([BIIZ)Z

    .line 72
    .line 73
    .line 74
    iget v1, v7, Lq0/r;->b:I

    .line 75
    .line 76
    iget v2, v7, Lq0/r;->c:I

    .line 77
    .line 78
    sub-int/2addr v2, v12

    .line 79
    :goto_1
    if-lt v2, v1, :cond_2

    .line 80
    .line 81
    iget-object v3, v7, Lq0/r;->a:[B

    .line 82
    .line 83
    invoke-static {v2, v3}, Lp1/w;->b(I[B)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v11, :cond_1

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x4

    .line 90
    .line 91
    invoke-virtual {v7, v3}, Lq0/r;->J(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lp1/w;->c(Lq0/r;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v6, v3, v8

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    :goto_2
    iput-wide v3, v5, Lp1/w;->h:J

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    iput-boolean v1, v5, Lp1/w;->f:Z

    .line 120
    .line 121
    :goto_3
    const/4 v2, 0x0

    .line 122
    :goto_4
    move v13, v2

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_3
    iget-wide v2, v5, Lp1/w;->h:J

    .line 126
    .line 127
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmp-long v4, v2, v14

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, LI0/m;

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Lp1/w;->a(LI0/m;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_4
    iget-boolean v2, v5, Lp1/w;->e:Z

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    check-cast v2, LI0/m;

    .line 152
    .line 153
    iget-wide v3, v2, LI0/m;->c:J

    .line 154
    .line 155
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    long-to-int v4, v3

    .line 160
    iget-wide v8, v2, LI0/m;->d:J

    .line 161
    .line 162
    int-to-long v14, v13

    .line 163
    cmp-long v3, v8, v14

    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    iput-wide v14, v1, LI0/t;->a:J

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    invoke-virtual {v7, v4}, Lq0/r;->G(I)V

    .line 171
    .line 172
    .line 173
    iput v13, v2, LI0/m;->f:I

    .line 174
    .line 175
    iget-object v1, v7, Lq0/r;->a:[B

    .line 176
    .line 177
    invoke-virtual {v2, v1, v13, v4, v13}, LI0/m;->u([BIIZ)Z

    .line 178
    .line 179
    .line 180
    iget v1, v7, Lq0/r;->b:I

    .line 181
    .line 182
    iget v2, v7, Lq0/r;->c:I

    .line 183
    .line 184
    :goto_5
    add-int/lit8 v3, v2, -0x3

    .line 185
    .line 186
    if-ge v1, v3, :cond_7

    .line 187
    .line 188
    iget-object v3, v7, Lq0/r;->a:[B

    .line 189
    .line 190
    invoke-static {v1, v3}, Lp1/w;->b(I[B)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-ne v3, v11, :cond_6

    .line 195
    .line 196
    add-int/lit8 v3, v1, 0x4

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Lq0/r;->J(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Lp1/w;->c(Lq0/r;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    cmp-long v6, v3, v8

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :goto_6
    iput-wide v3, v5, Lp1/w;->g:J

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    iput-boolean v1, v5, Lp1/w;->e:Z

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    iget-wide v1, v5, Lp1/w;->g:J

    .line 230
    .line 231
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmp-long v6, v1, v3

    .line 237
    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, LI0/m;

    .line 243
    .line 244
    invoke-virtual {v5, v1}, Lp1/w;->a(LI0/m;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    iget-object v3, v5, Lp1/w;->b:Lq0/w;

    .line 249
    .line 250
    invoke-virtual {v3, v1, v2}, Lq0/w;->b(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    iget-wide v6, v5, Lp1/w;->h:J

    .line 255
    .line 256
    invoke-virtual {v3, v6, v7}, Lq0/w;->c(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    sub-long/2addr v3, v1

    .line 261
    iput-wide v3, v5, Lp1/w;->i:J

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, LI0/m;

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Lp1/w;->a(LI0/m;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    return v13

    .line 271
    :cond_a
    iget-boolean v2, v0, Lp1/y;->k:Z

    .line 272
    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    iput-boolean v2, v0, Lp1/y;->k:Z

    .line 277
    .line 278
    iget-wide v6, v5, Lp1/w;->i:J

    .line 279
    .line 280
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    cmp-long v4, v6, v2

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    new-instance v2, LN0/a;

    .line 290
    .line 291
    new-instance v4, LK3/e;

    .line 292
    .line 293
    const/4 v3, 0x7

    .line 294
    invoke-direct {v4, v3}, LK3/e;-><init>(I)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Le5/d;

    .line 298
    .line 299
    iget-object v3, v5, Lp1/w;->b:Lq0/w;

    .line 300
    .line 301
    invoke-direct {v8, v3}, Le5/d;-><init>(Lq0/w;)V

    .line 302
    .line 303
    .line 304
    const-wide/16 v20, 0x1

    .line 305
    .line 306
    add-long v20, v6, v20

    .line 307
    .line 308
    const/16 v16, 0x3e8

    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const-wide/16 v24, 0xbc

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    move-object v5, v8

    .line 316
    move-wide/from16 v8, v20

    .line 317
    .line 318
    move-wide/from16 v10, v22

    .line 319
    .line 320
    move-wide v12, v14

    .line 321
    move-wide/from16 v20, v14

    .line 322
    .line 323
    move-wide/from16 v14, v24

    .line 324
    .line 325
    invoke-direct/range {v3 .. v16}, LN0/a;-><init>(LI0/g;LI0/i;JJJJJI)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v0, Lp1/y;->i:LN0/a;

    .line 329
    .line 330
    iget-object v3, v0, Lp1/y;->j:LB0/X;

    .line 331
    .line 332
    iget-object v2, v2, LN0/a;->a:LI0/e;

    .line 333
    .line 334
    invoke-virtual {v3, v2}, LB0/X;->y(LI0/C;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    move-wide/from16 v20, v14

    .line 339
    .line 340
    iget-object v2, v0, Lp1/y;->j:LB0/X;

    .line 341
    .line 342
    new-instance v3, LI0/u;

    .line 343
    .line 344
    invoke-direct {v3, v6, v7}, LI0/u;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, LB0/X;->y(LI0/C;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    move-wide/from16 v20, v14

    .line 352
    .line 353
    :goto_8
    iget-object v2, v0, Lp1/y;->i:LN0/a;

    .line 354
    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    iget-object v3, v2, LN0/a;->c:LI0/f;

    .line 358
    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    move-object/from16 v3, p1

    .line 362
    .line 363
    check-cast v3, LI0/m;

    .line 364
    .line 365
    invoke-virtual {v2, v3, v1}, LN0/a;->b(LI0/m;LI0/t;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    return v1

    .line 370
    :cond_d
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, LI0/m;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    iput v2, v1, LI0/m;->f:I

    .line 376
    .line 377
    if-eqz v19, :cond_e

    .line 378
    .line 379
    invoke-virtual {v1}, LI0/m;->v()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    sub-long v14, v20, v3

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_e
    move-wide/from16 v14, v17

    .line 387
    .line 388
    :goto_9
    const/4 v3, -0x1

    .line 389
    cmp-long v4, v14, v17

    .line 390
    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    const-wide/16 v4, 0x4

    .line 394
    .line 395
    cmp-long v6, v14, v4

    .line 396
    .line 397
    if-gez v6, :cond_f

    .line 398
    .line 399
    return v3

    .line 400
    :cond_f
    iget-object v4, v0, Lp1/y;->c:Lq0/r;

    .line 401
    .line 402
    iget-object v5, v4, Lq0/r;->a:[B

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    const/4 v7, 0x4

    .line 406
    invoke-virtual {v1, v5, v2, v7, v6}, LI0/m;->u([BIIZ)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_10

    .line 411
    .line 412
    return v3

    .line 413
    :cond_10
    invoke-virtual {v4, v2}, Lq0/r;->J(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    const/16 v6, 0x1b9

    .line 421
    .line 422
    if-ne v5, v6, :cond_11

    .line 423
    .line 424
    return v3

    .line 425
    :cond_11
    const/16 v3, 0x1ba

    .line 426
    .line 427
    if-ne v5, v3, :cond_12

    .line 428
    .line 429
    iget-object v3, v4, Lq0/r;->a:[B

    .line 430
    .line 431
    const/16 v5, 0xa

    .line 432
    .line 433
    invoke-virtual {v1, v3, v2, v5, v2}, LI0/m;->u([BIIZ)Z

    .line 434
    .line 435
    .line 436
    const/16 v3, 0x9

    .line 437
    .line 438
    invoke-virtual {v4, v3}, Lq0/r;->J(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lq0/r;->x()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    and-int/lit8 v3, v3, 0x7

    .line 446
    .line 447
    add-int/lit8 v3, v3, 0xe

    .line 448
    .line 449
    invoke-virtual {v1, v3, v2}, LI0/m;->e(IZ)Z

    .line 450
    .line 451
    .line 452
    return v2

    .line 453
    :cond_12
    const/16 v3, 0x1bb

    .line 454
    .line 455
    const/4 v6, 0x2

    .line 456
    const/4 v8, 0x6

    .line 457
    if-ne v5, v3, :cond_13

    .line 458
    .line 459
    iget-object v3, v4, Lq0/r;->a:[B

    .line 460
    .line 461
    invoke-virtual {v1, v3, v2, v6, v2}, LI0/m;->u([BIIZ)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2}, Lq0/r;->J(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Lq0/r;->D()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    add-int/2addr v3, v8

    .line 472
    invoke-virtual {v1, v3, v2}, LI0/m;->e(IZ)Z

    .line 473
    .line 474
    .line 475
    return v2

    .line 476
    :cond_13
    and-int/lit16 v3, v5, -0x100

    .line 477
    .line 478
    const/16 v9, 0x8

    .line 479
    .line 480
    shr-int/2addr v3, v9

    .line 481
    const/4 v10, 0x1

    .line 482
    if-eq v3, v10, :cond_14

    .line 483
    .line 484
    invoke-virtual {v1, v10, v2}, LI0/m;->e(IZ)Z

    .line 485
    .line 486
    .line 487
    return v2

    .line 488
    :cond_14
    and-int/lit16 v3, v5, 0xff

    .line 489
    .line 490
    iget-object v10, v0, Lp1/y;->b:Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, Lp1/x;

    .line 497
    .line 498
    iget-boolean v12, v0, Lp1/y;->e:Z

    .line 499
    .line 500
    if-nez v12, :cond_1a

    .line 501
    .line 502
    if-nez v11, :cond_18

    .line 503
    .line 504
    const/16 v12, 0xbd

    .line 505
    .line 506
    const-string v13, "video/mp2p"

    .line 507
    .line 508
    if-ne v3, v12, :cond_15

    .line 509
    .line 510
    new-instance v5, Lp1/a;

    .line 511
    .line 512
    invoke-direct {v5, v13}, Lp1/a;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    iput-boolean v12, v0, Lp1/y;->f:Z

    .line 517
    .line 518
    iget-wide v12, v1, LI0/m;->d:J

    .line 519
    .line 520
    iput-wide v12, v0, Lp1/y;->h:J

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_15
    and-int/lit16 v12, v5, 0xe0

    .line 524
    .line 525
    const/16 v14, 0xc0

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    if-ne v12, v14, :cond_16

    .line 529
    .line 530
    new-instance v5, Lp1/r;

    .line 531
    .line 532
    invoke-direct {v5, v15, v2, v13}, Lp1/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    iput-boolean v12, v0, Lp1/y;->f:Z

    .line 537
    .line 538
    iget-wide v12, v1, LI0/m;->d:J

    .line 539
    .line 540
    iput-wide v12, v0, Lp1/y;->h:J

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 544
    .line 545
    const/16 v12, 0xe0

    .line 546
    .line 547
    if-ne v5, v12, :cond_17

    .line 548
    .line 549
    new-instance v5, Lp1/h;

    .line 550
    .line 551
    invoke-direct {v5, v15, v13}, Lp1/h;-><init>(Lb2/L;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v12, 0x1

    .line 555
    iput-boolean v12, v0, Lp1/y;->g:Z

    .line 556
    .line 557
    iget-wide v12, v1, LI0/m;->d:J

    .line 558
    .line 559
    iput-wide v12, v0, Lp1/y;->h:J

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_17
    move-object v5, v15

    .line 563
    :goto_a
    if-eqz v5, :cond_18

    .line 564
    .line 565
    new-instance v11, Lp1/D;

    .line 566
    .line 567
    const/16 v12, 0x100

    .line 568
    .line 569
    invoke-direct {v11, v3, v12}, Lp1/D;-><init>(II)V

    .line 570
    .line 571
    .line 572
    iget-object v12, v0, Lp1/y;->j:LB0/X;

    .line 573
    .line 574
    invoke-interface {v5, v12, v11}, Lp1/f;->f(LI0/r;Lp1/D;)V

    .line 575
    .line 576
    .line 577
    new-instance v11, Lp1/x;

    .line 578
    .line 579
    iget-object v12, v0, Lp1/y;->a:Lq0/w;

    .line 580
    .line 581
    invoke-direct {v11, v5, v12}, Lp1/x;-><init>(Lp1/f;Lq0/w;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v3, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_18
    iget-boolean v3, v0, Lp1/y;->f:Z

    .line 588
    .line 589
    if-eqz v3, :cond_19

    .line 590
    .line 591
    iget-boolean v3, v0, Lp1/y;->g:Z

    .line 592
    .line 593
    if-eqz v3, :cond_19

    .line 594
    .line 595
    iget-wide v12, v0, Lp1/y;->h:J

    .line 596
    .line 597
    const-wide/16 v14, 0x2000

    .line 598
    .line 599
    add-long/2addr v12, v14

    .line 600
    goto :goto_b

    .line 601
    :cond_19
    const-wide/32 v12, 0x100000

    .line 602
    .line 603
    .line 604
    :goto_b
    iget-wide v14, v1, LI0/m;->d:J

    .line 605
    .line 606
    cmp-long v3, v14, v12

    .line 607
    .line 608
    if-lez v3, :cond_1a

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    iput-boolean v3, v0, Lp1/y;->e:Z

    .line 612
    .line 613
    iget-object v3, v0, Lp1/y;->j:LB0/X;

    .line 614
    .line 615
    invoke-virtual {v3}, LB0/X;->z()V

    .line 616
    .line 617
    .line 618
    :cond_1a
    iget-object v3, v4, Lq0/r;->a:[B

    .line 619
    .line 620
    invoke-virtual {v1, v3, v2, v6, v2}, LI0/m;->u([BIIZ)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v2}, Lq0/r;->J(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Lq0/r;->D()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    add-int/2addr v3, v8

    .line 631
    if-nez v11, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v1, v3, v2}, LI0/m;->e(IZ)Z

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_1b
    invoke-virtual {v4, v3}, Lq0/r;->G(I)V

    .line 640
    .line 641
    .line 642
    iget-object v5, v4, Lq0/r;->a:[B

    .line 643
    .line 644
    invoke-virtual {v1, v5, v2, v3, v2}, LI0/m;->h([BIIZ)Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v8}, Lq0/r;->J(I)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v11, Lp1/x;->c:LI0/K;

    .line 651
    .line 652
    iget-object v3, v1, LI0/K;->d:[B

    .line 653
    .line 654
    const/4 v5, 0x3

    .line 655
    invoke-virtual {v4, v2, v3, v5}, Lq0/r;->i(I[BI)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, LI0/K;->r(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v9}, LI0/K;->u(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, LI0/K;->h()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iput-boolean v3, v11, Lp1/x;->d:Z

    .line 669
    .line 670
    invoke-virtual {v1}, LI0/K;->h()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    iput-boolean v3, v11, Lp1/x;->e:Z

    .line 675
    .line 676
    invoke-virtual {v1, v8}, LI0/K;->u(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v9}, LI0/K;->i(I)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iget-object v6, v1, LI0/K;->d:[B

    .line 684
    .line 685
    invoke-virtual {v4, v2, v6, v3}, Lq0/r;->i(I[BI)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, LI0/K;->r(I)V

    .line 689
    .line 690
    .line 691
    const-wide/16 v8, 0x0

    .line 692
    .line 693
    iput-wide v8, v11, Lp1/x;->g:J

    .line 694
    .line 695
    iget-boolean v3, v11, Lp1/x;->d:Z

    .line 696
    .line 697
    if-eqz v3, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v1, v7}, LI0/K;->u(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v5}, LI0/K;->i(I)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-long v8, v3

    .line 707
    const/16 v3, 0x1e

    .line 708
    .line 709
    shl-long/2addr v8, v3

    .line 710
    const/4 v6, 0x1

    .line 711
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 712
    .line 713
    .line 714
    const/16 v10, 0xf

    .line 715
    .line 716
    invoke-virtual {v1, v10}, LI0/K;->i(I)I

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    shl-int/2addr v12, v10

    .line 721
    int-to-long v12, v12

    .line 722
    or-long/2addr v8, v12

    .line 723
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v10}, LI0/K;->i(I)I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    int-to-long v12, v12

    .line 731
    or-long/2addr v8, v12

    .line 732
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 733
    .line 734
    .line 735
    iget-boolean v12, v11, Lp1/x;->f:Z

    .line 736
    .line 737
    iget-object v13, v11, Lp1/x;->b:Lq0/w;

    .line 738
    .line 739
    if-nez v12, :cond_1c

    .line 740
    .line 741
    iget-boolean v12, v11, Lp1/x;->e:Z

    .line 742
    .line 743
    if-eqz v12, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v1, v7}, LI0/K;->u(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v5}, LI0/K;->i(I)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    int-to-long v14, v5

    .line 753
    shl-long/2addr v14, v3

    .line 754
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v10}, LI0/K;->i(I)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    shl-int/2addr v3, v10

    .line 762
    int-to-long v2, v3

    .line 763
    or-long/2addr v2, v14

    .line 764
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v10}, LI0/K;->i(I)I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    int-to-long v14, v5

    .line 772
    or-long/2addr v2, v14

    .line 773
    invoke-virtual {v1, v6}, LI0/K;->u(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v2, v3}, Lq0/w;->b(J)J

    .line 777
    .line 778
    .line 779
    iput-boolean v6, v11, Lp1/x;->f:Z

    .line 780
    .line 781
    :cond_1c
    invoke-virtual {v13, v8, v9}, Lq0/w;->b(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    iput-wide v1, v11, Lp1/x;->g:J

    .line 786
    .line 787
    :cond_1d
    iget-wide v1, v11, Lp1/x;->g:J

    .line 788
    .line 789
    iget-object v3, v11, Lp1/x;->a:Lp1/f;

    .line 790
    .line 791
    invoke-interface {v3, v7, v1, v2}, Lp1/f;->e(IJ)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v3, v4}, Lp1/f;->c(Lq0/r;)V

    .line 795
    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    invoke-interface {v3, v1}, Lp1/f;->d(Z)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v4, Lq0/r;->a:[B

    .line 802
    .line 803
    array-length v2, v2

    .line 804
    invoke-virtual {v4, v2}, Lq0/r;->I(I)V

    .line 805
    .line 806
    .line 807
    :goto_c
    return v1
.end method

.method public final c(LI0/q;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, LI0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, LI0/m;->u([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, LI0/m;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, LI0/m;->u([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    :cond_6
    return v2
.end method

.method public final h(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lp1/y;->a:Lq0/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq0/w;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v5, v0, v3

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lq0/w;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v5, v0, v3

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v5, v0, v3

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    cmp-long v3, v0, p3

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    :goto_1
    move v0, p2

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Lq0/w;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lp1/y;->i:LN0/a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, LN0/a;->d(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p1, 0x0

    .line 57
    :goto_2
    iget-object p2, p0, Lp1/y;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lp1/x;

    .line 70
    .line 71
    iput-boolean v2, p2, Lp1/x;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lp1/x;->a:Lp1/f;

    .line 74
    .line 75
    invoke-interface {p2}, Lp1/f;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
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
    .locals 0

    .line 1
    check-cast p1, LB0/X;

    .line 2
    .line 3
    iput-object p1, p0, Lp1/y;->j:LB0/X;

    .line 4
    .line 5
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
