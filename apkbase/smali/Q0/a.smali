.class public final LQ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final a:Lq0/r;

.field public b:LB0/X;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:LX0/a;

.field public h:LI0/m;

.field public i:LJ6/a;

.field public j:Lc1/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/r;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQ0/a;->a:Lq0/r;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, LQ0/a;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, LQ0/a;->c:I

    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    iget-object v9, v0, LQ0/a;->a:Lq0/r;

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    if-eq v6, v4, :cond_16

    .line 21
    .line 22
    if-eq v6, v11, :cond_a

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    if-eq v6, v10, :cond_5

    .line 26
    .line 27
    if-eq v6, v7, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-ne v6, v1, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, LQ0/a;->i:LJ6/a;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, LQ0/a;->h:LI0/m;

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    check-cast v1, LI0/m;

    .line 48
    .line 49
    iput-object v1, v0, LQ0/a;->h:LI0/m;

    .line 50
    .line 51
    new-instance v3, LJ6/a;

    .line 52
    .line 53
    iget-wide v5, v0, LQ0/a;->f:J

    .line 54
    .line 55
    invoke-direct {v3, v1, v5, v6}, LJ6/a;-><init>(LI0/m;J)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, LQ0/a;->i:LJ6/a;

    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, LQ0/a;->i:LJ6/a;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lc1/n;->b(LI0/q;LI0/t;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v4, :cond_4

    .line 72
    .line 73
    iget-wide v3, v2, LI0/t;->a:J

    .line 74
    .line 75
    iget-wide v5, v0, LQ0/a;->f:J

    .line 76
    .line 77
    add-long/2addr v3, v5

    .line 78
    iput-wide v3, v2, LI0/t;->a:J

    .line 79
    .line 80
    :cond_4
    return v1

    .line 81
    :cond_5
    move-object v3, v1

    .line 82
    check-cast v3, LI0/m;

    .line 83
    .line 84
    iget-wide v11, v3, LI0/m;->d:J

    .line 85
    .line 86
    iget-wide v13, v0, LQ0/a;->f:J

    .line 87
    .line 88
    cmp-long v3, v11, v13

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iput-wide v13, v2, LI0/t;->a:J

    .line 93
    .line 94
    return v4

    .line 95
    :cond_6
    iget-object v2, v9, Lq0/r;->a:[B

    .line 96
    .line 97
    check-cast v1, LI0/m;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v5, v4, v4}, LI0/m;->u([BIIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, LQ0/a;->d()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    iput v5, v1, LI0/m;->f:I

    .line 110
    .line 111
    iget-object v2, v0, LQ0/a;->j:Lc1/n;

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    new-instance v2, Lc1/n;

    .line 116
    .line 117
    sget-object v3, Lf1/g;->j0:LK3/e;

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    invoke-direct {v2, v3, v6}, Lc1/n;-><init>(Lf1/g;I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, LQ0/a;->j:Lc1/n;

    .line 125
    .line 126
    :cond_8
    new-instance v2, LJ6/a;

    .line 127
    .line 128
    iget-wide v8, v0, LQ0/a;->f:J

    .line 129
    .line 130
    invoke-direct {v2, v1, v8, v9}, LJ6/a;-><init>(LI0/m;J)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, LQ0/a;->i:LJ6/a;

    .line 134
    .line 135
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lc1/n;->c(LI0/q;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 144
    .line 145
    new-instance v2, LJ6/a;

    .line 146
    .line 147
    iget-wide v8, v0, LQ0/a;->f:J

    .line 148
    .line 149
    iget-object v3, v0, LQ0/a;->b:LB0/X;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    invoke-direct {v2, v8, v9, v3, v6}, LJ6/a;-><init>(JLjava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lc1/n;->m(LI0/r;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, LQ0/a;->g:LX0/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, LQ0/a;->b:LB0/X;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x400

    .line 172
    .line 173
    invoke-virtual {v2, v3, v10}, LB0/X;->I(II)LI0/I;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Ln0/m;

    .line 178
    .line 179
    invoke-direct {v3}, Ln0/m;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v6, "image/jpeg"

    .line 183
    .line 184
    invoke-static {v6}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v3, Ln0/m;->l:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v6, Ln0/B;

    .line 191
    .line 192
    new-array v4, v4, [Ln0/A;

    .line 193
    .line 194
    aput-object v1, v4, v5

    .line 195
    .line 196
    invoke-direct {v6, v4}, Ln0/B;-><init>([Ln0/A;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v3, Ln0/m;->k:Ln0/B;

    .line 200
    .line 201
    invoke-static {v3, v2}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 202
    .line 203
    .line 204
    iput v7, v0, LQ0/a;->c:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_9
    invoke-virtual/range {p0 .. p0}, LQ0/a;->d()V

    .line 208
    .line 209
    .line 210
    :goto_0
    return v5

    .line 211
    :cond_a
    iget v2, v0, LQ0/a;->d:I

    .line 212
    .line 213
    const v6, 0xffe1

    .line 214
    .line 215
    .line 216
    if-ne v2, v6, :cond_15

    .line 217
    .line 218
    new-instance v2, Lq0/r;

    .line 219
    .line 220
    iget v6, v0, LQ0/a;->e:I

    .line 221
    .line 222
    invoke-direct {v2, v6}, Lq0/r;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v2, Lq0/r;->a:[B

    .line 226
    .line 227
    iget v9, v0, LQ0/a;->e:I

    .line 228
    .line 229
    move-object v10, v1

    .line 230
    check-cast v10, LI0/m;

    .line 231
    .line 232
    invoke-virtual {v10, v6, v5, v9, v5}, LI0/m;->h([BIIZ)Z

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, LQ0/a;->g:LX0/a;

    .line 236
    .line 237
    if-nez v6, :cond_14

    .line 238
    .line 239
    const-string v6, "http://ns.adobe.com/xap/1.0/"

    .line 240
    .line 241
    invoke-virtual {v2}, Lq0/r;->s()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_14

    .line 250
    .line 251
    invoke-virtual {v2}, Lq0/r;->s()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    check-cast v1, LI0/m;

    .line 258
    .line 259
    iget-wide v9, v1, LI0/m;->c:J

    .line 260
    .line 261
    cmp-long v6, v9, v7

    .line 262
    .line 263
    if-nez v6, :cond_c

    .line 264
    .line 265
    :cond_b
    :goto_1
    const/4 v1, 0x0

    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_c
    :try_start_0
    invoke-static {v2}, LQ0/d;->a(Ljava/lang/String;)LJ6/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    goto :goto_2

    .line 273
    :catch_0
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 274
    .line 275
    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    :goto_2
    if-nez v2, :cond_d

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_d
    iget-object v6, v2, LJ6/a;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-ge v12, v11, :cond_e

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    sub-int/2addr v11, v4

    .line 298
    move-wide v13, v7

    .line 299
    move-wide v15, v13

    .line 300
    move-wide/from16 v19, v15

    .line 301
    .line 302
    move-wide/from16 v21, v19

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    :goto_3
    if-ltz v11, :cond_12

    .line 306
    .line 307
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, LQ0/b;

    .line 312
    .line 313
    iget-object v1, v12, LQ0/b;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v5, "video/mp4"

    .line 316
    .line 317
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    or-int/2addr v1, v4

    .line 322
    if-nez v11, :cond_f

    .line 323
    .line 324
    iget-wide v4, v12, LQ0/b;->c:J

    .line 325
    .line 326
    sub-long/2addr v9, v4

    .line 327
    const-wide/16 v4, 0x0

    .line 328
    .line 329
    :goto_4
    move-wide/from16 v23, v4

    .line 330
    .line 331
    move-wide v4, v9

    .line 332
    move-wide/from16 v9, v23

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    iget-wide v4, v12, LQ0/b;->b:J

    .line 336
    .line 337
    sub-long v4, v9, v4

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    if-eqz v1, :cond_10

    .line 341
    .line 342
    cmp-long v12, v9, v4

    .line 343
    .line 344
    if-eqz v12, :cond_10

    .line 345
    .line 346
    sub-long v21, v4, v9

    .line 347
    .line 348
    move-wide/from16 v19, v9

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    :cond_10
    if-nez v11, :cond_11

    .line 352
    .line 353
    move-wide v15, v4

    .line 354
    move-wide v13, v9

    .line 355
    :cond_11
    add-int/2addr v11, v3

    .line 356
    move v4, v1

    .line 357
    const/4 v5, 0x0

    .line 358
    goto :goto_3

    .line 359
    :cond_12
    cmp-long v1, v19, v7

    .line 360
    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    cmp-long v1, v21, v7

    .line 364
    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    cmp-long v1, v13, v7

    .line 368
    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    cmp-long v1, v15, v7

    .line 372
    .line 373
    if-nez v1, :cond_13

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_13
    new-instance v1, LX0/a;

    .line 377
    .line 378
    iget-wide v2, v2, LJ6/a;->b:J

    .line 379
    .line 380
    move-object v12, v1

    .line 381
    move-wide/from16 v17, v2

    .line 382
    .line 383
    invoke-direct/range {v12 .. v22}, LX0/a;-><init>(JJJJJ)V

    .line 384
    .line 385
    .line 386
    :goto_6
    iput-object v1, v0, LQ0/a;->g:LX0/a;

    .line 387
    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    iget-wide v1, v1, LX0/a;->d:J

    .line 391
    .line 392
    iput-wide v1, v0, LQ0/a;->f:J

    .line 393
    .line 394
    :cond_14
    const/4 v3, 0x0

    .line 395
    goto :goto_7

    .line 396
    :cond_15
    iget v2, v0, LQ0/a;->e:I

    .line 397
    .line 398
    check-cast v1, LI0/m;

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-virtual {v1, v2, v3}, LI0/m;->e(IZ)Z

    .line 402
    .line 403
    .line 404
    :goto_7
    iput v3, v0, LQ0/a;->c:I

    .line 405
    .line 406
    return v3

    .line 407
    :cond_16
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v9, v11}, Lq0/r;->G(I)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v9, Lq0/r;->a:[B

    .line 412
    .line 413
    check-cast v1, LI0/m;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3, v11, v3}, LI0/m;->h([BIIZ)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Lq0/r;->D()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    sub-int/2addr v1, v11

    .line 423
    iput v1, v0, LQ0/a;->e:I

    .line 424
    .line 425
    iput v11, v0, LQ0/a;->c:I

    .line 426
    .line 427
    return v3

    .line 428
    :cond_17
    const/4 v3, 0x0

    .line 429
    invoke-virtual {v9, v11}, Lq0/r;->G(I)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v9, Lq0/r;->a:[B

    .line 433
    .line 434
    check-cast v1, LI0/m;

    .line 435
    .line 436
    invoke-virtual {v1, v2, v3, v11, v3}, LI0/m;->h([BIIZ)Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Lq0/r;->D()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, LQ0/a;->d:I

    .line 444
    .line 445
    const v2, 0xffda

    .line 446
    .line 447
    .line 448
    if-ne v1, v2, :cond_1a

    .line 449
    .line 450
    iget-wide v1, v0, LQ0/a;->f:J

    .line 451
    .line 452
    cmp-long v3, v1, v7

    .line 453
    .line 454
    if-eqz v3, :cond_19

    .line 455
    .line 456
    iput v10, v0, LQ0/a;->c:I

    .line 457
    .line 458
    :cond_18
    :goto_8
    const/4 v1, 0x0

    .line 459
    goto :goto_9

    .line 460
    :cond_19
    invoke-virtual/range {p0 .. p0}, LQ0/a;->d()V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_1a
    const v2, 0xffd0

    .line 465
    .line 466
    .line 467
    if-lt v1, v2, :cond_1b

    .line 468
    .line 469
    const v2, 0xffd9

    .line 470
    .line 471
    .line 472
    if-le v1, v2, :cond_18

    .line 473
    .line 474
    :cond_1b
    const v2, 0xff01

    .line 475
    .line 476
    .line 477
    if-eq v1, v2, :cond_18

    .line 478
    .line 479
    iput v4, v0, LQ0/a;->c:I

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :goto_9
    return v1
.end method

.method public final c(LI0/q;)Z
    .locals 5

    .line 1
    check-cast p1, LI0/m;

    .line 2
    .line 3
    iget-object v0, p0, LQ0/a;->a:Lq0/r;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lq0/r;->G(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lq0/r;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, LI0/m;->u([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lq0/r;->G(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lq0/r;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, LI0/m;->u([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, LQ0/a;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lq0/r;->G(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lq0/r;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, LI0/m;->u([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, LI0/m;->a(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lq0/r;->G(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lq0/r;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, LI0/m;->u([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, LQ0/a;->d:I

    .line 73
    .line 74
    :cond_1
    iget p1, p0, LQ0/a;->d:I

    .line 75
    .line 76
    const v0, 0xffe1

    .line 77
    .line 78
    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    :cond_2
    return v3
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/a;->b:LB0/X;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LB0/X;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LQ0/a;->b:LB0/X;

    .line 10
    .line 11
    new-instance v1, LI0/u;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, LI0/u;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, LB0/X;->y(LI0/C;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, LQ0/a;->c:I

    .line 26
    .line 27
    return-void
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
    iput p1, p0, LQ0/a;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LQ0/a;->j:Lc1/n;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, LQ0/a;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LQ0/a;->j:Lc1/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/n;->h(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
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
    iput-object p1, p0, LQ0/a;->b:LB0/X;

    .line 4
    .line 5
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/a;->j:Lc1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
