.class public final LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final a:[B

.field public final b:Lq0/r;

.field public final c:Z

.field public final d:LI0/t;

.field public e:LB0/X;

.field public f:LI0/I;

.field public g:I

.field public h:Ln0/B;

.field public i:LI0/v;

.field public j:I

.field public k:I

.field public l:LN0/a;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, LN0/b;->a:[B

    .line 9
    .line 10
    new-instance v0, Lq0/r;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lq0/r;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LN0/b;->b:Lq0/r;

    .line 22
    .line 23
    iput-boolean v2, p0, LN0/b;->c:Z

    .line 24
    .line 25
    new-instance v0, LI0/t;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LN0/b;->d:LI0/t;

    .line 31
    .line 32
    iput v2, p0, LN0/b;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget v6, v0, LN0/b;->g:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v6, :cond_28

    .line 12
    .line 13
    iget-object v8, v0, LN0/b;->a:[B

    .line 14
    .line 15
    if-eq v6, v5, :cond_27

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    if-eq v6, v3, :cond_25

    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v11, 0x6

    .line 22
    if-eq v6, v9, :cond_1c

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const-wide/16 v12, -0x1

    .line 27
    .line 28
    if-eq v6, v2, :cond_16

    .line 29
    .line 30
    if-ne v6, v1, :cond_15

    .line 31
    .line 32
    iget-object v1, v0, LN0/b;->f:LI0/I;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, LN0/b;->i:LI0/v;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LN0/b;->l:LN0/a;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, LN0/a;->c:LI0/f;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, LI0/m;

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, LN0/a;->b(LI0/m;LI0/t;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_0
    iget-wide v1, v0, LN0/b;->n:J

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    cmp-long v14, v1, v12

    .line 66
    .line 67
    if-nez v14, :cond_7

    .line 68
    .line 69
    iget-object v1, v0, LN0/b;->i:LI0/v;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    check-cast v2, LI0/m;

    .line 74
    .line 75
    iput v4, v2, LI0/m;->f:I

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, LI0/m;

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, LI0/m;->a(IZ)Z

    .line 82
    .line 83
    .line 84
    new-array v12, v5, [B

    .line 85
    .line 86
    invoke-virtual {v2, v12, v4, v5, v4}, LI0/m;->u([BIIZ)Z

    .line 87
    .line 88
    .line 89
    aget-byte v12, v12, v4

    .line 90
    .line 91
    and-int/2addr v12, v5

    .line 92
    if-ne v12, v5, :cond_1

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v12, 0x0

    .line 97
    :goto_0
    invoke-virtual {v2, v3, v4}, LI0/m;->a(IZ)Z

    .line 98
    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v10, 0x6

    .line 104
    :goto_1
    new-instance v3, Lq0/r;

    .line 105
    .line 106
    invoke-direct {v3, v10}, Lq0/r;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v3, Lq0/r;->a:[B

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_2
    if-ge v13, v10, :cond_4

    .line 113
    .line 114
    sub-int v14, v10, v13

    .line 115
    .line 116
    invoke-virtual {v2, v13, v11, v14}, LI0/m;->c(I[BI)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-ne v14, v6, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    add-int/2addr v13, v14

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_3
    invoke-virtual {v3, v13}, Lq0/r;->I(I)V

    .line 126
    .line 127
    .line 128
    iput v4, v2, LI0/m;->f:I

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v3}, Lq0/r;->E()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    :goto_4
    move-wide v8, v2

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    iget v1, v1, LI0/v;->b:I

    .line 139
    .line 140
    int-to-long v8, v1

    .line 141
    mul-long v2, v2, v8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catch_0
    nop

    .line 145
    const/4 v5, 0x0

    .line 146
    :goto_5
    if-eqz v5, :cond_6

    .line 147
    .line 148
    iput-wide v8, v0, LN0/b;->n:J

    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_6
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    throw v1

    .line 157
    :cond_7
    iget-object v1, v0, LN0/b;->b:Lq0/r;

    .line 158
    .line 159
    iget v2, v1, Lq0/r;->c:I

    .line 160
    .line 161
    const-wide/32 v7, 0xf4240

    .line 162
    .line 163
    .line 164
    const v3, 0x8000

    .line 165
    .line 166
    .line 167
    if-ge v2, v3, :cond_a

    .line 168
    .line 169
    iget-object v9, v1, Lq0/r;->a:[B

    .line 170
    .line 171
    sub-int/2addr v3, v2

    .line 172
    move-object/from16 v10, p1

    .line 173
    .line 174
    check-cast v10, LI0/m;

    .line 175
    .line 176
    invoke-virtual {v10, v9, v2, v3}, LI0/m;->read([BII)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v6, :cond_8

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v9, 0x0

    .line 185
    :goto_6
    if-nez v9, :cond_9

    .line 186
    .line 187
    add-int/2addr v2, v3

    .line 188
    invoke-virtual {v1, v2}, Lq0/r;->I(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    iget-wide v1, v0, LN0/b;->n:J

    .line 199
    .line 200
    mul-long v1, v1, v7

    .line 201
    .line 202
    iget-object v3, v0, LN0/b;->i:LI0/v;

    .line 203
    .line 204
    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget v3, v3, LI0/v;->e:I

    .line 207
    .line 208
    int-to-long v3, v3

    .line 209
    div-long v8, v1, v3

    .line 210
    .line 211
    iget-object v7, v0, LN0/b;->f:LI0/I;

    .line 212
    .line 213
    iget v11, v0, LN0/b;->m:I

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v10, 0x1

    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-interface/range {v7 .. v13}, LI0/I;->a(JIIILI0/H;)V

    .line 219
    .line 220
    .line 221
    const/4 v4, -0x1

    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_a
    const/4 v9, 0x0

    .line 225
    :cond_b
    :goto_7
    iget v2, v1, Lq0/r;->b:I

    .line 226
    .line 227
    iget v3, v0, LN0/b;->m:I

    .line 228
    .line 229
    iget v6, v0, LN0/b;->j:I

    .line 230
    .line 231
    if-ge v3, v6, :cond_c

    .line 232
    .line 233
    sub-int/2addr v6, v3

    .line 234
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1, v3}, Lq0/r;->K(I)V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-object v3, v0, LN0/b;->i:LI0/v;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v3, v1, Lq0/r;->b:I

    .line 251
    .line 252
    :goto_8
    iget v6, v1, Lq0/r;->c:I

    .line 253
    .line 254
    const/16 v10, 0x10

    .line 255
    .line 256
    sub-int/2addr v6, v10

    .line 257
    iget-object v11, v0, LN0/b;->d:LI0/t;

    .line 258
    .line 259
    if-gt v3, v6, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, LN0/b;->i:LI0/v;

    .line 265
    .line 266
    iget v14, v0, LN0/b;->k:I

    .line 267
    .line 268
    invoke-static {v1, v6, v14, v11}, LI0/b;->b(Lq0/r;LI0/v;ILI0/t;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 275
    .line 276
    .line 277
    iget-wide v5, v11, LI0/t;->a:J

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_d
    add-int/2addr v3, v5

    .line 281
    goto :goto_8

    .line 282
    :cond_e
    if-eqz v9, :cond_12

    .line 283
    .line 284
    :goto_9
    iget v6, v1, Lq0/r;->c:I

    .line 285
    .line 286
    iget v9, v0, LN0/b;->j:I

    .line 287
    .line 288
    sub-int v9, v6, v9

    .line 289
    .line 290
    if-gt v3, v9, :cond_11

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 293
    .line 294
    .line 295
    :try_start_1
    iget-object v6, v0, LN0/b;->i:LI0/v;

    .line 296
    .line 297
    iget v9, v0, LN0/b;->k:I

    .line 298
    .line 299
    invoke-static {v1, v6, v9, v11}, LI0/b;->b(Lq0/r;LI0/v;ILI0/t;)Z

    .line 300
    .line 301
    .line 302
    move-result v6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 303
    goto :goto_a

    .line 304
    :catch_1
    const/4 v6, 0x0

    .line 305
    :goto_a
    iget v9, v1, Lq0/r;->b:I

    .line 306
    .line 307
    iget v14, v1, Lq0/r;->c:I

    .line 308
    .line 309
    if-le v9, v14, :cond_f

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    :cond_f
    if-eqz v6, :cond_10

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 315
    .line 316
    .line 317
    iget-wide v5, v11, LI0/t;->a:J

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_10
    add-int/2addr v3, v5

    .line 321
    goto :goto_9

    .line 322
    :cond_11
    invoke-virtual {v1, v6}, Lq0/r;->J(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_12
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 327
    .line 328
    .line 329
    :goto_b
    move-wide v5, v12

    .line 330
    :goto_c
    iget v3, v1, Lq0/r;->b:I

    .line 331
    .line 332
    sub-int/2addr v3, v2

    .line 333
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, LN0/b;->f:LI0/I;

    .line 337
    .line 338
    invoke-interface {v2, v3, v1}, LI0/I;->e(ILq0/r;)V

    .line 339
    .line 340
    .line 341
    iget v2, v0, LN0/b;->m:I

    .line 342
    .line 343
    add-int/2addr v2, v3

    .line 344
    iput v2, v0, LN0/b;->m:I

    .line 345
    .line 346
    cmp-long v3, v5, v12

    .line 347
    .line 348
    if-eqz v3, :cond_13

    .line 349
    .line 350
    iget-wide v11, v0, LN0/b;->n:J

    .line 351
    .line 352
    mul-long v11, v11, v7

    .line 353
    .line 354
    iget-object v3, v0, LN0/b;->i:LI0/v;

    .line 355
    .line 356
    sget-object v7, Lq0/y;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget v3, v3, LI0/v;->e:I

    .line 359
    .line 360
    int-to-long v7, v3

    .line 361
    div-long v15, v11, v7

    .line 362
    .line 363
    iget-object v14, v0, LN0/b;->f:LI0/I;

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move/from16 v18, v2

    .line 372
    .line 373
    invoke-interface/range {v14 .. v20}, LI0/I;->a(JIIILI0/H;)V

    .line 374
    .line 375
    .line 376
    iput v4, v0, LN0/b;->m:I

    .line 377
    .line 378
    iput-wide v5, v0, LN0/b;->n:J

    .line 379
    .line 380
    :cond_13
    iget-object v2, v1, Lq0/r;->a:[B

    .line 381
    .line 382
    array-length v2, v2

    .line 383
    iget v3, v1, Lq0/r;->c:I

    .line 384
    .line 385
    sub-int/2addr v2, v3

    .line 386
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ge v3, v10, :cond_14

    .line 391
    .line 392
    if-ge v2, v10, :cond_14

    .line 393
    .line 394
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget-object v3, v1, Lq0/r;->a:[B

    .line 399
    .line 400
    iget v5, v1, Lq0/r;->b:I

    .line 401
    .line 402
    invoke-static {v3, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Lq0/r;->J(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lq0/r;->I(I)V

    .line 409
    .line 410
    .line 411
    :cond_14
    :goto_d
    return v4

    .line 412
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_16
    move-object/from16 v5, p1

    .line 419
    .line 420
    check-cast v5, LI0/m;

    .line 421
    .line 422
    iput v4, v5, LI0/m;->f:I

    .line 423
    .line 424
    new-instance v5, Lq0/r;

    .line 425
    .line 426
    invoke-direct {v5, v3}, Lq0/r;-><init>(I)V

    .line 427
    .line 428
    .line 429
    iget-object v6, v5, Lq0/r;->a:[B

    .line 430
    .line 431
    move-object/from16 v10, p1

    .line 432
    .line 433
    check-cast v10, LI0/m;

    .line 434
    .line 435
    invoke-virtual {v10, v6, v4, v3, v4}, LI0/m;->u([BIIZ)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Lq0/r;->D()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    shr-int/lit8 v3, v5, 0x2

    .line 443
    .line 444
    const/16 v6, 0x3ffe

    .line 445
    .line 446
    if-ne v3, v6, :cond_1b

    .line 447
    .line 448
    iput v4, v10, LI0/m;->f:I

    .line 449
    .line 450
    iput v5, v0, LN0/b;->k:I

    .line 451
    .line 452
    iget-object v3, v0, LN0/b;->e:LB0/X;

    .line 453
    .line 454
    sget-object v5, Lq0/y;->a:Ljava/lang/String;

    .line 455
    .line 456
    iget-wide v5, v10, LI0/m;->d:J

    .line 457
    .line 458
    iget-object v7, v0, LN0/b;->i:LI0/v;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v7, v0, LN0/b;->i:LI0/v;

    .line 464
    .line 465
    iget-object v14, v7, LI0/v;->k:Lc2/a;

    .line 466
    .line 467
    if-eqz v14, :cond_17

    .line 468
    .line 469
    iget-object v14, v14, Lc2/a;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v14, [J

    .line 472
    .line 473
    array-length v14, v14

    .line 474
    if-lez v14, :cond_17

    .line 475
    .line 476
    new-instance v2, LI0/u;

    .line 477
    .line 478
    invoke-direct {v2, v5, v6, v7, v4}, LI0/u;-><init>(JLjava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_10

    .line 482
    .line 483
    :cond_17
    iget-wide v14, v10, LI0/m;->c:J

    .line 484
    .line 485
    cmp-long v10, v14, v12

    .line 486
    .line 487
    if-eqz v10, :cond_1a

    .line 488
    .line 489
    iget-wide v12, v7, LI0/v;->j:J

    .line 490
    .line 491
    cmp-long v10, v12, v8

    .line 492
    .line 493
    if-lez v10, :cond_1a

    .line 494
    .line 495
    new-instance v8, LN0/a;

    .line 496
    .line 497
    iget v9, v0, LN0/b;->k:I

    .line 498
    .line 499
    new-instance v10, LB0/Z;

    .line 500
    .line 501
    invoke-direct {v10, v7, v2}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    new-instance v2, LB0/m0;

    .line 505
    .line 506
    invoke-direct {v2, v7, v9}, LB0/m0;-><init>(LI0/v;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, LI0/v;->b()J

    .line 510
    .line 511
    .line 512
    move-result-wide v17

    .line 513
    iget v9, v7, LI0/v;->c:I

    .line 514
    .line 515
    iget v12, v7, LI0/v;->d:I

    .line 516
    .line 517
    if-lez v12, :cond_18

    .line 518
    .line 519
    int-to-long v12, v12

    .line 520
    move-wide/from16 v21, v5

    .line 521
    .line 522
    int-to-long v4, v9

    .line 523
    add-long/2addr v12, v4

    .line 524
    const-wide/16 v4, 0x2

    .line 525
    .line 526
    div-long/2addr v12, v4

    .line 527
    const-wide/16 v4, 0x1

    .line 528
    .line 529
    add-long/2addr v12, v4

    .line 530
    move-wide/from16 v25, v12

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_18
    move-wide/from16 v21, v5

    .line 534
    .line 535
    iget v4, v7, LI0/v;->b:I

    .line 536
    .line 537
    iget v5, v7, LI0/v;->a:I

    .line 538
    .line 539
    if-ne v5, v4, :cond_19

    .line 540
    .line 541
    if-lez v5, :cond_19

    .line 542
    .line 543
    int-to-long v4, v5

    .line 544
    goto :goto_e

    .line 545
    :cond_19
    const-wide/16 v4, 0x1000

    .line 546
    .line 547
    :goto_e
    iget v6, v7, LI0/v;->g:I

    .line 548
    .line 549
    int-to-long v12, v6

    .line 550
    mul-long v4, v4, v12

    .line 551
    .line 552
    iget v6, v7, LI0/v;->h:I

    .line 553
    .line 554
    int-to-long v12, v6

    .line 555
    mul-long v4, v4, v12

    .line 556
    .line 557
    const-wide/16 v12, 0x8

    .line 558
    .line 559
    div-long/2addr v4, v12

    .line 560
    const-wide/16 v12, 0x40

    .line 561
    .line 562
    add-long/2addr v4, v12

    .line 563
    move-wide/from16 v25, v4

    .line 564
    .line 565
    :goto_f
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 566
    .line 567
    .line 568
    move-result v27

    .line 569
    iget-wide v4, v7, LI0/v;->j:J

    .line 570
    .line 571
    move-wide v6, v14

    .line 572
    move-object v14, v8

    .line 573
    move-object v15, v10

    .line 574
    move-object/from16 v16, v2

    .line 575
    .line 576
    move-wide/from16 v19, v4

    .line 577
    .line 578
    move-wide/from16 v23, v6

    .line 579
    .line 580
    invoke-direct/range {v14 .. v27}, LN0/a;-><init>(LI0/g;LI0/i;JJJJJI)V

    .line 581
    .line 582
    .line 583
    iput-object v8, v0, LN0/b;->l:LN0/a;

    .line 584
    .line 585
    iget-object v2, v8, LN0/a;->a:LI0/e;

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1a
    new-instance v2, LI0/u;

    .line 589
    .line 590
    invoke-virtual {v7}, LI0/v;->b()J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    invoke-direct {v2, v4, v5}, LI0/u;-><init>(J)V

    .line 595
    .line 596
    .line 597
    :goto_10
    invoke-virtual {v3, v2}, LB0/X;->y(LI0/C;)V

    .line 598
    .line 599
    .line 600
    iput v1, v0, LN0/b;->g:I

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    return v1

    .line 604
    :cond_1b
    const/4 v1, 0x0

    .line 605
    iput v1, v10, LI0/m;->f:I

    .line 606
    .line 607
    const-string v1, "First frame does not start with sync code."

    .line 608
    .line 609
    invoke-static {v7, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    throw v1

    .line 614
    :cond_1c
    const/4 v1, 0x0

    .line 615
    iget-object v3, v0, LN0/b;->i:LI0/v;

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    :goto_11
    if-nez v28, :cond_24

    .line 620
    .line 621
    move-object/from16 v4, p1

    .line 622
    .line 623
    check-cast v4, LI0/m;

    .line 624
    .line 625
    iput v1, v4, LI0/m;->f:I

    .line 626
    .line 627
    new-instance v4, LI0/K;

    .line 628
    .line 629
    new-array v5, v2, [B

    .line 630
    .line 631
    invoke-direct {v4, v5, v2}, LI0/K;-><init>([BI)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v6, p1

    .line 635
    .line 636
    check-cast v6, LI0/m;

    .line 637
    .line 638
    invoke-virtual {v6, v5, v1, v2, v1}, LI0/m;->u([BIIZ)Z

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, LI0/K;->h()Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v4, v10}, LI0/K;->i(I)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/16 v12, 0x18

    .line 650
    .line 651
    invoke-virtual {v4, v12}, LI0/K;->i(I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    add-int/2addr v4, v2

    .line 656
    if-nez v7, :cond_1d

    .line 657
    .line 658
    const/16 v3, 0x26

    .line 659
    .line 660
    new-array v4, v3, [B

    .line 661
    .line 662
    invoke-virtual {v6, v4, v1, v3, v1}, LI0/m;->h([BIIZ)Z

    .line 663
    .line 664
    .line 665
    new-instance v1, LI0/v;

    .line 666
    .line 667
    invoke-direct {v1, v4, v2}, LI0/v;-><init>([BI)V

    .line 668
    .line 669
    .line 670
    :goto_12
    move-object v3, v1

    .line 671
    goto/16 :goto_17

    .line 672
    .line 673
    :cond_1d
    if-eqz v3, :cond_23

    .line 674
    .line 675
    if-ne v7, v9, :cond_1e

    .line 676
    .line 677
    new-instance v1, Lq0/r;

    .line 678
    .line 679
    invoke-direct {v1, v4}, Lq0/r;-><init>(I)V

    .line 680
    .line 681
    .line 682
    iget-object v7, v1, Lq0/r;->a:[B

    .line 683
    .line 684
    const/4 v12, 0x0

    .line 685
    invoke-virtual {v6, v7, v12, v4, v12}, LI0/m;->h([BIIZ)Z

    .line 686
    .line 687
    .line 688
    invoke-static {v1}, LI0/b;->u(Lq0/r;)Lc2/a;

    .line 689
    .line 690
    .line 691
    move-result-object v23

    .line 692
    new-instance v1, LI0/v;

    .line 693
    .line 694
    iget-wide v6, v3, LI0/v;->j:J

    .line 695
    .line 696
    iget-object v4, v3, LI0/v;->l:Ln0/B;

    .line 697
    .line 698
    iget v14, v3, LI0/v;->a:I

    .line 699
    .line 700
    iget v15, v3, LI0/v;->b:I

    .line 701
    .line 702
    iget v12, v3, LI0/v;->c:I

    .line 703
    .line 704
    iget v13, v3, LI0/v;->d:I

    .line 705
    .line 706
    iget v10, v3, LI0/v;->e:I

    .line 707
    .line 708
    iget v9, v3, LI0/v;->g:I

    .line 709
    .line 710
    iget v3, v3, LI0/v;->h:I

    .line 711
    .line 712
    move/from16 v17, v13

    .line 713
    .line 714
    move-object v13, v1

    .line 715
    move/from16 v16, v12

    .line 716
    .line 717
    move/from16 v18, v10

    .line 718
    .line 719
    move/from16 v19, v9

    .line 720
    .line 721
    move/from16 v20, v3

    .line 722
    .line 723
    move-wide/from16 v21, v6

    .line 724
    .line 725
    move-object/from16 v24, v4

    .line 726
    .line 727
    invoke-direct/range {v13 .. v24}, LI0/v;-><init>(IIIIIIIJLc2/a;Ln0/B;)V

    .line 728
    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1e
    iget-object v1, v3, LI0/v;->l:Ln0/B;

    .line 732
    .line 733
    if-ne v7, v2, :cond_20

    .line 734
    .line 735
    new-instance v7, Lq0/r;

    .line 736
    .line 737
    invoke-direct {v7, v4}, Lq0/r;-><init>(I)V

    .line 738
    .line 739
    .line 740
    iget-object v9, v7, Lq0/r;->a:[B

    .line 741
    .line 742
    const/4 v10, 0x0

    .line 743
    invoke-virtual {v6, v9, v10, v4, v10}, LI0/m;->h([BIIZ)Z

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v2}, Lq0/r;->K(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v7, v10, v10}, LI0/b;->v(Lq0/r;ZZ)Lw2/a;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    iget-object v4, v4, Lw2/a;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, [Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v4}, LI0/b;->s(Ljava/util/List;)Ln0/B;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    if-nez v1, :cond_1f

    .line 766
    .line 767
    :goto_13
    move-object/from16 v23, v4

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_1f
    invoke-virtual {v1, v4}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    goto :goto_13

    .line 775
    :goto_14
    new-instance v1, LI0/v;

    .line 776
    .line 777
    iget-wide v6, v3, LI0/v;->j:J

    .line 778
    .line 779
    iget-object v4, v3, LI0/v;->k:Lc2/a;

    .line 780
    .line 781
    iget v13, v3, LI0/v;->a:I

    .line 782
    .line 783
    iget v14, v3, LI0/v;->b:I

    .line 784
    .line 785
    iget v15, v3, LI0/v;->c:I

    .line 786
    .line 787
    iget v9, v3, LI0/v;->d:I

    .line 788
    .line 789
    iget v10, v3, LI0/v;->e:I

    .line 790
    .line 791
    iget v12, v3, LI0/v;->g:I

    .line 792
    .line 793
    iget v3, v3, LI0/v;->h:I

    .line 794
    .line 795
    move/from16 v18, v12

    .line 796
    .line 797
    move-object v12, v1

    .line 798
    move/from16 v16, v9

    .line 799
    .line 800
    move/from16 v17, v10

    .line 801
    .line 802
    move/from16 v19, v3

    .line 803
    .line 804
    move-wide/from16 v20, v6

    .line 805
    .line 806
    move-object/from16 v22, v4

    .line 807
    .line 808
    invoke-direct/range {v12 .. v23}, LI0/v;-><init>(IIIIIIIJLc2/a;Ln0/B;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_12

    .line 812
    .line 813
    :cond_20
    if-ne v7, v11, :cond_22

    .line 814
    .line 815
    new-instance v7, Lq0/r;

    .line 816
    .line 817
    invoke-direct {v7, v4}, Lq0/r;-><init>(I)V

    .line 818
    .line 819
    .line 820
    iget-object v9, v7, Lq0/r;->a:[B

    .line 821
    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-virtual {v6, v9, v10, v4, v10}, LI0/m;->h([BIIZ)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v2}, Lq0/r;->K(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v7}, LU0/a;->d(Lq0/r;)LU0/a;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    new-instance v6, Ln0/B;

    .line 838
    .line 839
    invoke-direct {v6, v4}, Ln0/B;-><init>(Ljava/util/List;)V

    .line 840
    .line 841
    .line 842
    if-nez v1, :cond_21

    .line 843
    .line 844
    :goto_15
    move-object/from16 v23, v6

    .line 845
    .line 846
    goto :goto_16

    .line 847
    :cond_21
    invoke-virtual {v1, v6}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    goto :goto_15

    .line 852
    :goto_16
    new-instance v1, LI0/v;

    .line 853
    .line 854
    iget-wide v6, v3, LI0/v;->j:J

    .line 855
    .line 856
    iget-object v4, v3, LI0/v;->k:Lc2/a;

    .line 857
    .line 858
    iget v13, v3, LI0/v;->a:I

    .line 859
    .line 860
    iget v14, v3, LI0/v;->b:I

    .line 861
    .line 862
    iget v15, v3, LI0/v;->c:I

    .line 863
    .line 864
    iget v9, v3, LI0/v;->d:I

    .line 865
    .line 866
    iget v10, v3, LI0/v;->e:I

    .line 867
    .line 868
    iget v12, v3, LI0/v;->g:I

    .line 869
    .line 870
    iget v3, v3, LI0/v;->h:I

    .line 871
    .line 872
    move/from16 v18, v12

    .line 873
    .line 874
    move-object v12, v1

    .line 875
    move/from16 v16, v9

    .line 876
    .line 877
    move/from16 v17, v10

    .line 878
    .line 879
    move/from16 v19, v3

    .line 880
    .line 881
    move-wide/from16 v20, v6

    .line 882
    .line 883
    move-object/from16 v22, v4

    .line 884
    .line 885
    invoke-direct/range {v12 .. v23}, LI0/v;-><init>(IIIIIIIJLc2/a;Ln0/B;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_12

    .line 889
    .line 890
    :cond_22
    const/4 v1, 0x0

    .line 891
    invoke-virtual {v6, v4, v1}, LI0/m;->e(IZ)Z

    .line 892
    .line 893
    .line 894
    :goto_17
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 895
    .line 896
    iput-object v3, v0, LN0/b;->i:LI0/v;

    .line 897
    .line 898
    move/from16 v28, v5

    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    const/4 v9, 0x3

    .line 902
    const/4 v10, 0x7

    .line 903
    goto/16 :goto_11

    .line 904
    .line 905
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 906
    .line 907
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 908
    .line 909
    .line 910
    throw v1

    .line 911
    :cond_24
    iget-object v1, v0, LN0/b;->i:LI0/v;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, LN0/b;->i:LI0/v;

    .line 917
    .line 918
    iget v1, v1, LI0/v;->c:I

    .line 919
    .line 920
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    iput v1, v0, LN0/b;->j:I

    .line 925
    .line 926
    iget-object v1, v0, LN0/b;->i:LI0/v;

    .line 927
    .line 928
    iget-object v3, v0, LN0/b;->h:Ln0/B;

    .line 929
    .line 930
    invoke-virtual {v1, v8, v3}, LI0/v;->c([BLn0/B;)Ln0/n;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iget-object v3, v0, LN0/b;->f:LI0/I;

    .line 935
    .line 936
    invoke-virtual {v1}, Ln0/n;->a()Ln0/m;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const-string v4, "audio/flac"

    .line 941
    .line 942
    invoke-static {v4}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    iput-object v4, v1, Ln0/m;->l:Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v1, v3}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 949
    .line 950
    .line 951
    iget-object v1, v0, LN0/b;->f:LI0/I;

    .line 952
    .line 953
    iget-object v3, v0, LN0/b;->i:LI0/v;

    .line 954
    .line 955
    invoke-virtual {v3}, LI0/v;->b()J

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iput v2, v0, LN0/b;->g:I

    .line 962
    .line 963
    const/4 v4, 0x0

    .line 964
    return v4

    .line 965
    :cond_25
    new-instance v1, Lq0/r;

    .line 966
    .line 967
    invoke-direct {v1, v2}, Lq0/r;-><init>(I)V

    .line 968
    .line 969
    .line 970
    iget-object v3, v1, Lq0/r;->a:[B

    .line 971
    .line 972
    move-object/from16 v5, p1

    .line 973
    .line 974
    check-cast v5, LI0/m;

    .line 975
    .line 976
    invoke-virtual {v5, v3, v4, v2, v4}, LI0/m;->h([BIIZ)Z

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Lq0/r;->z()J

    .line 980
    .line 981
    .line 982
    move-result-wide v1

    .line 983
    const-wide/32 v5, 0x664c6143

    .line 984
    .line 985
    .line 986
    cmp-long v3, v1, v5

    .line 987
    .line 988
    if-nez v3, :cond_26

    .line 989
    .line 990
    const/4 v1, 0x3

    .line 991
    iput v1, v0, LN0/b;->g:I

    .line 992
    .line 993
    return v4

    .line 994
    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    .line 995
    .line 996
    invoke-static {v7, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    throw v1

    .line 1001
    :cond_27
    array-length v1, v8

    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    check-cast v2, LI0/m;

    .line 1005
    .line 1006
    invoke-virtual {v2, v8, v4, v1, v4}, LI0/m;->u([BIIZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    check-cast v1, LI0/m;

    .line 1012
    .line 1013
    iput v4, v1, LI0/m;->f:I

    .line 1014
    .line 1015
    iput v3, v0, LN0/b;->g:I

    .line 1016
    .line 1017
    return v4

    .line 1018
    :cond_28
    move-object/from16 v2, p1

    .line 1019
    .line 1020
    check-cast v2, LI0/m;

    .line 1021
    .line 1022
    iput v4, v2, LI0/m;->f:I

    .line 1023
    .line 1024
    move-object/from16 v2, p1

    .line 1025
    .line 1026
    check-cast v2, LI0/m;

    .line 1027
    .line 1028
    invoke-virtual {v2}, LI0/m;->v()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v3

    .line 1032
    iget-boolean v6, v0, LN0/b;->c:Z

    .line 1033
    .line 1034
    if-nez v6, :cond_29

    .line 1035
    .line 1036
    move-object v6, v7

    .line 1037
    goto :goto_18

    .line 1038
    :cond_29
    sget-object v6, LW0/h;->c:LB0/e0;

    .line 1039
    .line 1040
    :goto_18
    new-instance v8, Ld5/a;

    .line 1041
    .line 1042
    invoke-direct {v8, v1}, Ld5/a;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v8, v2, v6}, Ld5/a;->E(LI0/m;LB0/e0;)Ln0/B;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    if-eqz v1, :cond_2b

    .line 1050
    .line 1051
    iget-object v6, v1, Ln0/B;->a:[Ln0/A;

    .line 1052
    .line 1053
    array-length v6, v6

    .line 1054
    if-nez v6, :cond_2a

    .line 1055
    .line 1056
    goto :goto_19

    .line 1057
    :cond_2a
    move-object v7, v1

    .line 1058
    :cond_2b
    :goto_19
    invoke-virtual {v2}, LI0/m;->v()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v8

    .line 1062
    sub-long/2addr v8, v3

    .line 1063
    long-to-int v1, v8

    .line 1064
    const/4 v3, 0x0

    .line 1065
    invoke-virtual {v2, v1, v3}, LI0/m;->e(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    iput-object v7, v0, LN0/b;->h:Ln0/B;

    .line 1069
    .line 1070
    iput v5, v0, LN0/b;->g:I

    .line 1071
    .line 1072
    return v3
.end method

.method public final c(LI0/q;)Z
    .locals 6

    .line 1
    check-cast p1, LI0/m;

    .line 2
    .line 3
    sget-object v0, LW0/h;->c:LB0/e0;

    .line 4
    .line 5
    new-instance v1, Ld5/a;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2}, Ld5/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ld5/a;->E(LI0/m;LB0/e0;)Ln0/B;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ln0/B;->a:[Ln0/A;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :cond_0
    new-instance v0, Lq0/r;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lq0/r;->a:[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3, v1, v3}, LI0/m;->u([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lq0/r;->z()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/32 v4, 0x664c6143

    .line 37
    .line 38
    .line 39
    cmp-long p1, v0, v4

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_1
    return v3
.end method

.method public final h(JJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p1, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iput v0, p0, LN0/b;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, LN0/b;->l:LN0/a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, LN0/a;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v1, p0, LN0/b;->n:J

    .line 26
    .line 27
    iput v0, p0, LN0/b;->m:I

    .line 28
    .line 29
    iget-object p1, p0, LN0/b;->b:Lq0/r;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lq0/r;->G(I)V

    .line 32
    .line 33
    .line 34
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
    iput-object p1, p0, LN0/b;->e:LB0/X;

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
    iput-object v0, p0, LN0/b;->f:LI0/I;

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
