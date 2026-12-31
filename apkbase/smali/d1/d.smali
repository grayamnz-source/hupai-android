.class public final Ld1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Ld1/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lp1/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "audio/ac4"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {p1, v1, v3, v0, v2}, Lp1/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lq0/r;

    .line 26
    .line 27
    const/16 v0, 0x4000

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lp1/a;

    .line 39
    .line 40
    const-string v0, "audio/ac3"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lp1/a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Lq0/r;

    .line 48
    .line 49
    const/16 v0, 0xae2

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 1

    .line 1
    iget v0, p0, Ld1/d;->a:I

    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget v6, v0, Ld1/d;->a:I

    .line 9
    .line 10
    packed-switch v6, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v6, v0, Ld1/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lq0/r;

    .line 16
    .line 17
    iget-object v7, v6, Lq0/r;->a:[B

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, LI0/m;

    .line 22
    .line 23
    const/16 v9, 0x4000

    .line 24
    .line 25
    invoke-virtual {v8, v7, v5, v9}, LI0/m;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v7, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v6, v5}, Lq0/r;->J(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Lq0/r;->I(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v4, v0, Ld1/d;->b:Z

    .line 39
    .line 40
    iget-object v7, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lp1/a;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iput-wide v2, v7, Lp1/a;->o:J

    .line 47
    .line 48
    iput-boolean v1, v0, Ld1/d;->b:Z

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v6}, Lp1/a;->c(Lq0/r;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    return v4

    .line 55
    :pswitch_0
    iget-object v6, v0, Ld1/d;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lq0/r;

    .line 58
    .line 59
    iget-object v7, v6, Lq0/r;->a:[B

    .line 60
    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    check-cast v8, LI0/m;

    .line 64
    .line 65
    const/16 v9, 0xae2

    .line 66
    .line 67
    invoke-virtual {v8, v7, v5, v9}, LI0/m;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ne v7, v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v6, v5}, Lq0/r;->J(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lq0/r;->I(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v4, v0, Ld1/d;->b:Z

    .line 81
    .line 82
    iget-object v7, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lp1/a;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iput-wide v2, v7, Lp1/a;->o:J

    .line 89
    .line 90
    iput-boolean v1, v0, Ld1/d;->b:Z

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v7, v6}, Lp1/a;->c(Lq0/r;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_1
    return v4

    .line 97
    :pswitch_1
    iget-object v6, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, LB0/X;

    .line 100
    .line 101
    invoke-static {v6}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Ld1/d;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ld1/i;

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    move-object/from16 v6, p1

    .line 111
    .line 112
    check-cast v6, LI0/m;

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ld1/d;->g(LI0/m;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    iput v5, v6, LI0/m;->f:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v1, "Failed to determine bitstream type"

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    throw v1

    .line 131
    :cond_5
    :goto_2
    iget-boolean v6, v0, Ld1/d;->b:Z

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    iget-object v6, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, LB0/X;

    .line 138
    .line 139
    invoke-virtual {v6, v5, v1}, LB0/X;->I(II)LI0/I;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, LB0/X;

    .line 146
    .line 147
    invoke-virtual {v7}, LB0/X;->z()V

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Ld1/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Ld1/i;

    .line 153
    .line 154
    iget-object v8, v0, Ld1/d;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, LB0/X;

    .line 157
    .line 158
    iput-object v8, v7, Ld1/i;->c:LB0/X;

    .line 159
    .line 160
    iput-object v6, v7, Ld1/i;->b:LI0/I;

    .line 161
    .line 162
    invoke-virtual {v7, v1}, Ld1/i;->d(Z)V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, v0, Ld1/d;->b:Z

    .line 166
    .line 167
    :cond_6
    iget-object v6, v0, Ld1/d;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Ld1/i;

    .line 170
    .line 171
    iget-object v7, v6, Ld1/i;->b:LI0/I;

    .line 172
    .line 173
    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lq0/y;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget v7, v6, Ld1/i;->h:I

    .line 179
    .line 180
    iget-object v8, v6, Ld1/i;->a:Ld1/e;

    .line 181
    .line 182
    const-wide/16 v9, -0x1

    .line 183
    .line 184
    const/4 v11, 0x3

    .line 185
    const/4 v15, 0x2

    .line 186
    if-eqz v7, :cond_10

    .line 187
    .line 188
    if-eq v7, v1, :cond_f

    .line 189
    .line 190
    if-eq v7, v15, :cond_8

    .line 191
    .line 192
    if-ne v7, v11, :cond_7

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_8
    iget-object v7, v6, Ld1/i;->d:Ld1/g;

    .line 203
    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    check-cast v12, LI0/m;

    .line 207
    .line 208
    invoke-interface {v7, v12}, Ld1/g;->e(LI0/m;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    cmp-long v7, v13, v2

    .line 213
    .line 214
    if-ltz v7, :cond_9

    .line 215
    .line 216
    move-object/from16 v7, p2

    .line 217
    .line 218
    iput-wide v13, v7, LI0/t;->a:J

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_9
    cmp-long v7, v13, v9

    .line 223
    .line 224
    if-gez v7, :cond_a

    .line 225
    .line 226
    const-wide/16 v15, 0x2

    .line 227
    .line 228
    add-long/2addr v13, v15

    .line 229
    neg-long v13, v13

    .line 230
    invoke-virtual {v6, v13, v14}, Ld1/i;->a(J)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-boolean v7, v6, Ld1/i;->l:Z

    .line 234
    .line 235
    if-nez v7, :cond_b

    .line 236
    .line 237
    iget-object v7, v6, Ld1/i;->d:Ld1/g;

    .line 238
    .line 239
    invoke-interface {v7}, Ld1/g;->b()LI0/C;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v13, v6, Ld1/i;->c:LB0/X;

    .line 247
    .line 248
    invoke-virtual {v13, v7}, LB0/X;->y(LI0/C;)V

    .line 249
    .line 250
    .line 251
    iget-object v13, v6, Ld1/i;->b:LI0/I;

    .line 252
    .line 253
    invoke-interface {v7}, LI0/C;->l()J

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iput-boolean v1, v6, Ld1/i;->l:Z

    .line 260
    .line 261
    :cond_b
    iget-wide v13, v6, Ld1/i;->k:J

    .line 262
    .line 263
    cmp-long v1, v13, v2

    .line 264
    .line 265
    if-gtz v1, :cond_d

    .line 266
    .line 267
    invoke-virtual {v8, v12}, Ld1/e;->b(LI0/m;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    iput v11, v6, Ld1/i;->h:I

    .line 275
    .line 276
    const/4 v1, -0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_d
    :goto_3
    iput-wide v2, v6, Ld1/i;->k:J

    .line 279
    .line 280
    iget-object v1, v8, Ld1/e;->b:Lq0/r;

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Ld1/i;->b(Lq0/r;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    cmp-long v4, v7, v2

    .line 287
    .line 288
    if-ltz v4, :cond_e

    .line 289
    .line 290
    iget-wide v2, v6, Ld1/i;->g:J

    .line 291
    .line 292
    add-long v11, v2, v7

    .line 293
    .line 294
    iget-wide v13, v6, Ld1/i;->e:J

    .line 295
    .line 296
    cmp-long v4, v11, v13

    .line 297
    .line 298
    if-ltz v4, :cond_e

    .line 299
    .line 300
    const-wide/32 v11, 0xf4240

    .line 301
    .line 302
    .line 303
    mul-long v2, v2, v11

    .line 304
    .line 305
    iget v4, v6, Ld1/i;->i:I

    .line 306
    .line 307
    int-to-long v11, v4

    .line 308
    div-long v14, v2, v11

    .line 309
    .line 310
    iget-object v2, v6, Ld1/i;->b:LI0/I;

    .line 311
    .line 312
    iget v3, v1, Lq0/r;->c:I

    .line 313
    .line 314
    invoke-interface {v2, v3, v1}, LI0/I;->e(ILq0/r;)V

    .line 315
    .line 316
    .line 317
    iget-object v13, v6, Ld1/i;->b:LI0/I;

    .line 318
    .line 319
    iget v1, v1, Lq0/r;->c:I

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    move/from16 v17, v1

    .line 328
    .line 329
    invoke-interface/range {v13 .. v19}, LI0/I;->a(JIIILI0/H;)V

    .line 330
    .line 331
    .line 332
    iput-wide v9, v6, Ld1/i;->e:J

    .line 333
    .line 334
    :cond_e
    iget-wide v1, v6, Ld1/i;->g:J

    .line 335
    .line 336
    add-long/2addr v1, v7

    .line 337
    iput-wide v1, v6, Ld1/i;->g:J

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    :goto_4
    move v4, v1

    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_f
    iget-wide v1, v6, Ld1/i;->f:J

    .line 344
    .line 345
    long-to-int v2, v1

    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, LI0/m;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v5}, LI0/m;->e(IZ)Z

    .line 351
    .line 352
    .line 353
    iput v15, v6, Ld1/i;->h:I

    .line 354
    .line 355
    :goto_5
    const/4 v4, 0x0

    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_10
    :goto_6
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, LI0/m;

    .line 361
    .line 362
    invoke-virtual {v8, v2}, Ld1/e;->b(LI0/m;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_11

    .line 367
    .line 368
    iput v11, v6, Ld1/i;->h:I

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_11
    iget-wide v2, v2, LI0/m;->d:J

    .line 373
    .line 374
    iget-wide v12, v6, Ld1/i;->f:J

    .line 375
    .line 376
    sub-long/2addr v2, v12

    .line 377
    iput-wide v2, v6, Ld1/i;->k:J

    .line 378
    .line 379
    iget-object v2, v6, Ld1/i;->j:Lc2/a;

    .line 380
    .line 381
    iget-object v3, v8, Ld1/e;->b:Lq0/r;

    .line 382
    .line 383
    invoke-virtual {v6, v3, v12, v13, v2}, Ld1/i;->c(Lq0/r;JLc2/a;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_12

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, LI0/m;

    .line 392
    .line 393
    iget-wide v2, v2, LI0/m;->d:J

    .line 394
    .line 395
    iput-wide v2, v6, Ld1/i;->f:J

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_12
    iget-object v2, v6, Ld1/i;->j:Lc2/a;

    .line 399
    .line 400
    iget-object v2, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ln0/n;

    .line 403
    .line 404
    iget v4, v2, Ln0/n;->G:I

    .line 405
    .line 406
    iput v4, v6, Ld1/i;->i:I

    .line 407
    .line 408
    iget-boolean v4, v6, Ld1/i;->m:Z

    .line 409
    .line 410
    if-nez v4, :cond_13

    .line 411
    .line 412
    iget-object v4, v6, Ld1/i;->b:LI0/I;

    .line 413
    .line 414
    invoke-interface {v4, v2}, LI0/I;->d(Ln0/n;)V

    .line 415
    .line 416
    .line 417
    iput-boolean v1, v6, Ld1/i;->m:Z

    .line 418
    .line 419
    :cond_13
    iget-object v2, v6, Ld1/i;->j:Lc2/a;

    .line 420
    .line 421
    iget-object v2, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, LB0/c0;

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    iput-object v2, v6, Ld1/i;->d:Ld1/g;

    .line 428
    .line 429
    :goto_7
    const/4 v2, 0x2

    .line 430
    goto :goto_9

    .line 431
    :cond_14
    move-object/from16 v2, p1

    .line 432
    .line 433
    check-cast v2, LI0/m;

    .line 434
    .line 435
    iget-wide v11, v2, LI0/m;->c:J

    .line 436
    .line 437
    cmp-long v2, v11, v9

    .line 438
    .line 439
    if-nez v2, :cond_15

    .line 440
    .line 441
    new-instance v1, Lcom/bytedance/ttnet/config/f;

    .line 442
    .line 443
    const/16 v2, 0x17

    .line 444
    .line 445
    invoke-direct {v1, v2}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v6, Ld1/i;->d:Ld1/g;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_15
    iget-object v2, v8, Ld1/e;->a:Ld1/f;

    .line 452
    .line 453
    iget v4, v2, Ld1/f;->a:I

    .line 454
    .line 455
    and-int/lit8 v4, v4, 0x4

    .line 456
    .line 457
    if-eqz v4, :cond_16

    .line 458
    .line 459
    const/16 v17, 0x1

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_16
    const/16 v17, 0x0

    .line 463
    .line 464
    :goto_8
    new-instance v1, Ld1/b;

    .line 465
    .line 466
    iget-wide v9, v6, Ld1/i;->f:J

    .line 467
    .line 468
    iget v4, v2, Ld1/f;->d:I

    .line 469
    .line 470
    iget v7, v2, Ld1/f;->e:I

    .line 471
    .line 472
    add-int/2addr v4, v7

    .line 473
    int-to-long v13, v4

    .line 474
    iget-wide v7, v2, Ld1/f;->b:J

    .line 475
    .line 476
    move-wide/from16 v18, v7

    .line 477
    .line 478
    move-object v7, v1

    .line 479
    move-object v8, v6

    .line 480
    const/4 v2, 0x2

    .line 481
    move-wide/from16 v15, v18

    .line 482
    .line 483
    invoke-direct/range {v7 .. v17}, Ld1/b;-><init>(Ld1/i;JJJJZ)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v6, Ld1/i;->d:Ld1/g;

    .line 487
    .line 488
    :goto_9
    iput v2, v6, Ld1/i;->h:I

    .line 489
    .line 490
    iget-object v1, v3, Lq0/r;->a:[B

    .line 491
    .line 492
    array-length v2, v1

    .line 493
    const v4, 0xfe01

    .line 494
    .line 495
    .line 496
    if-ne v2, v4, :cond_17

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :cond_17
    iget v2, v3, Lq0/r;->c:I

    .line 501
    .line 502
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget v2, v3, Lq0/r;->c:I

    .line 511
    .line 512
    invoke-virtual {v3, v2, v1}, Lq0/r;->H(I[B)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :goto_a
    return v4

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LI0/q;)Z
    .locals 14

    .line 1
    iget v0, p0, Ld1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq0/r;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, v0, Lq0/r;->a:[B

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LI0/m;

    .line 19
    .line 20
    invoke-virtual {v5, v4, v2, v1, v2}, LI0/m;->u([BIIZ)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lq0/r;->A()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v6, 0x494433

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    if-eq v4, v6, :cond_7

    .line 35
    .line 36
    iput v2, v5, LI0/m;->f:I

    .line 37
    .line 38
    invoke-virtual {v5, v3, v2}, LI0/m;->a(IZ)Z

    .line 39
    .line 40
    .line 41
    move v1, v3

    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    :goto_2
    iget-object v4, v0, Lq0/r;->a:[B

    .line 44
    .line 45
    const/4 v6, 0x7

    .line 46
    invoke-virtual {v5, v4, v2, v6, v2}, LI0/m;->u([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v8, 0xac40

    .line 57
    .line 58
    .line 59
    const v9, 0xac41

    .line 60
    .line 61
    .line 62
    if-eq v4, v8, :cond_1

    .line 63
    .line 64
    if-eq v4, v9, :cond_1

    .line 65
    .line 66
    iput v2, v5, LI0/m;->f:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    sub-int p1, v1, v3

    .line 71
    .line 72
    const/16 v4, 0x2000

    .line 73
    .line 74
    if-lt p1, v4, :cond_0

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_0
    invoke-virtual {v5, v1, v2}, LI0/m;->a(IZ)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v8, 0x1

    .line 82
    add-int/2addr p1, v8

    .line 83
    const/4 v10, 0x4

    .line 84
    if-lt p1, v10, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_2
    iget-object v8, v0, Lq0/r;->a:[B

    .line 89
    .line 90
    array-length v11, v8

    .line 91
    const/4 v12, -0x1

    .line 92
    if-ge v11, v6, :cond_3

    .line 93
    .line 94
    const/4 v11, -0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/4 v11, 0x2

    .line 97
    aget-byte v11, v8, v11

    .line 98
    .line 99
    and-int/lit16 v11, v11, 0xff

    .line 100
    .line 101
    shl-int/lit8 v11, v11, 0x8

    .line 102
    .line 103
    aget-byte v13, v8, v7

    .line 104
    .line 105
    and-int/lit16 v13, v13, 0xff

    .line 106
    .line 107
    or-int/2addr v11, v13

    .line 108
    const v13, 0xffff

    .line 109
    .line 110
    .line 111
    if-ne v11, v13, :cond_4

    .line 112
    .line 113
    aget-byte v10, v8, v10

    .line 114
    .line 115
    and-int/lit16 v10, v10, 0xff

    .line 116
    .line 117
    shl-int/lit8 v10, v10, 0x10

    .line 118
    .line 119
    const/4 v11, 0x5

    .line 120
    aget-byte v11, v8, v11

    .line 121
    .line 122
    and-int/lit16 v11, v11, 0xff

    .line 123
    .line 124
    shl-int/lit8 v11, v11, 0x8

    .line 125
    .line 126
    or-int/2addr v10, v11

    .line 127
    const/4 v11, 0x6

    .line 128
    aget-byte v8, v8, v11

    .line 129
    .line 130
    and-int/lit16 v8, v8, 0xff

    .line 131
    .line 132
    or-int v11, v10, v8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v6, 0x4

    .line 136
    :goto_3
    if-ne v4, v9, :cond_5

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x2

    .line 139
    .line 140
    :cond_5
    add-int/2addr v11, v6

    .line 141
    :goto_4
    if-ne v11, v12, :cond_6

    .line 142
    .line 143
    :goto_5
    return v2

    .line 144
    :cond_6
    add-int/lit8 v11, v11, -0x7

    .line 145
    .line 146
    invoke-virtual {v5, v11, v2}, LI0/m;->a(IZ)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v0, v7}, Lq0/r;->K(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lq0/r;->w()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/lit8 v6, v4, 0xa

    .line 158
    .line 159
    add-int/2addr v3, v6

    .line 160
    invoke-virtual {v5, v4, v2}, LI0/m;->a(IZ)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_0
    new-instance v0, Lq0/r;

    .line 166
    .line 167
    const/16 v1, 0xa

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_6
    iget-object v4, v0, Lq0/r;->a:[B

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    check-cast v5, LI0/m;

    .line 178
    .line 179
    invoke-virtual {v5, v4, v2, v1, v2}, LI0/m;->u([BIIZ)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lq0/r;->A()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const v6, 0x494433

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x3

    .line 193
    if-eq v4, v6, :cond_e

    .line 194
    .line 195
    iput v2, v5, LI0/m;->f:I

    .line 196
    .line 197
    invoke-virtual {v5, v3, v2}, LI0/m;->a(IZ)Z

    .line 198
    .line 199
    .line 200
    move v4, v3

    .line 201
    :goto_7
    const/4 p1, 0x0

    .line 202
    :goto_8
    iget-object v6, v0, Lq0/r;->a:[B

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-virtual {v5, v6, v2, v8, v2}, LI0/m;->u([BIIZ)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/16 v9, 0xb77

    .line 216
    .line 217
    if-eq v6, v9, :cond_9

    .line 218
    .line 219
    iput v2, v5, LI0/m;->f:I

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    sub-int p1, v4, v3

    .line 224
    .line 225
    const/16 v6, 0x2000

    .line 226
    .line 227
    if-lt p1, v6, :cond_8

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_8
    invoke-virtual {v5, v4, v2}, LI0/m;->a(IZ)Z

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    const/4 v6, 0x1

    .line 235
    add-int/2addr p1, v6

    .line 236
    const/4 v9, 0x4

    .line 237
    if-lt p1, v9, :cond_a

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_a

    .line 241
    :cond_a
    iget-object v10, v0, Lq0/r;->a:[B

    .line 242
    .line 243
    array-length v11, v10

    .line 244
    const/4 v12, -0x1

    .line 245
    if-ge v11, v8, :cond_b

    .line 246
    .line 247
    const/4 v9, -0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_b
    const/4 v11, 0x5

    .line 250
    aget-byte v11, v10, v11

    .line 251
    .line 252
    and-int/lit16 v11, v11, 0xf8

    .line 253
    .line 254
    shr-int/2addr v11, v7

    .line 255
    if-le v11, v1, :cond_c

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    aget-byte v9, v10, v8

    .line 259
    .line 260
    and-int/lit8 v9, v9, 0x7

    .line 261
    .line 262
    shl-int/lit8 v9, v9, 0x8

    .line 263
    .line 264
    aget-byte v10, v10, v7

    .line 265
    .line 266
    and-int/lit16 v10, v10, 0xff

    .line 267
    .line 268
    or-int/2addr v9, v10

    .line 269
    add-int/2addr v9, v6

    .line 270
    mul-int/lit8 v9, v9, 0x2

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    aget-byte v6, v10, v9

    .line 274
    .line 275
    and-int/lit16 v9, v6, 0xc0

    .line 276
    .line 277
    shr-int/lit8 v8, v9, 0x6

    .line 278
    .line 279
    and-int/lit8 v6, v6, 0x3f

    .line 280
    .line 281
    invoke-static {v8, v6}, LI0/b;->f(II)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    :goto_9
    if-ne v9, v12, :cond_d

    .line 286
    .line 287
    :goto_a
    return v2

    .line 288
    :cond_d
    add-int/lit8 v9, v9, -0x6

    .line 289
    .line 290
    invoke-virtual {v5, v9, v2}, LI0/m;->a(IZ)Z

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    invoke-virtual {v0, v7}, Lq0/r;->K(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lq0/r;->w()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/lit8 v6, v4, 0xa

    .line 302
    .line 303
    add-int/2addr v3, v6

    .line 304
    invoke-virtual {v5, v4, v2}, LI0/m;->a(IZ)Z

    .line 305
    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :pswitch_1
    :try_start_0
    check-cast p1, LI0/m;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ld1/d;->g(LI0/m;)Z

    .line 312
    .line 313
    .line 314
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    goto :goto_b

    .line 316
    :catch_0
    const/4 p1, 0x0

    .line 317
    :goto_b
    return p1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(LI0/m;)Z
    .locals 8

    .line 1
    new-instance v0, Ld1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ld1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Ld1/f;->a(LI0/m;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Ld1/f;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Ld1/f;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lq0/r;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lq0/r;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lq0/r;->a:[B

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3, v0, v3}, LI0/m;->u([BIIZ)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lq0/r;->J(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lq0/r;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lq0/r;->z()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Ld1/c;

    .line 69
    .line 70
    invoke-direct {p1}, Ld1/i;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lq0/r;->J(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, LI0/b;->x(ILq0/r;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    nop

    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_0
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Ld1/j;

    .line 89
    .line 90
    invoke-direct {p1}, Ld1/i;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2, v3}, Lq0/r;->J(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ld1/h;->o:[B

    .line 100
    .line 101
    invoke-static {v2, p1}, Ld1/h;->e(Lq0/r;[B)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Ld1/h;

    .line 108
    .line 109
    invoke-direct {p1}, Ld1/i;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_1
    return v1

    .line 115
    :cond_3
    :goto_2
    return v3
.end method

.method public final h(JJ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld1/d;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Ld1/d;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lp1/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lp1/a;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-boolean v0, p0, Ld1/d;->b:Z

    .line 18
    .line 19
    iget-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lp1/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp1/a;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v1, p0, Ld1/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ld1/i;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Ld1/i;->a:Ld1/e;

    .line 34
    .line 35
    iget-object v3, v2, Ld1/e;->a:Ld1/f;

    .line 36
    .line 37
    iput v0, v3, Ld1/f;->a:I

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    iput-wide v4, v3, Ld1/f;->b:J

    .line 42
    .line 43
    iput v0, v3, Ld1/f;->c:I

    .line 44
    .line 45
    iput v0, v3, Ld1/f;->d:I

    .line 46
    .line 47
    iput v0, v3, Ld1/f;->e:I

    .line 48
    .line 49
    iget-object v3, v2, Ld1/e;->b:Lq0/r;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lq0/r;->G(I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    iput v3, v2, Ld1/e;->c:I

    .line 56
    .line 57
    iput-boolean v0, v2, Ld1/e;->e:Z

    .line 58
    .line 59
    cmp-long v0, p1, v4

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-boolean p1, v1, Ld1/i;->l:Z

    .line 64
    .line 65
    xor-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ld1/i;->d(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget p1, v1, Ld1/i;->h:I

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget p1, v1, Ld1/i;->i:I

    .line 76
    .line 77
    int-to-long p1, p1

    .line 78
    mul-long p1, p1, p3

    .line 79
    .line 80
    const-wide/32 p3, 0xf4240

    .line 81
    .line 82
    .line 83
    div-long/2addr p1, p3

    .line 84
    iput-wide p1, v1, Ld1/i;->e:J

    .line 85
    .line 86
    iget-object p3, v1, Ld1/i;->d:Ld1/g;

    .line 87
    .line 88
    sget-object p4, Lq0/y;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p3, p1, p2}, Ld1/g;->i(J)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    iput p1, v1, Ld1/i;->h:I

    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget v0, p0, Ld1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(LI0/r;)V
    .locals 3

    .line 1
    iget v0, p0, Ld1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp1/D;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lp1/D;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp1/a;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lp1/a;->f(LI0/r;Lp1/D;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, LB0/X;

    .line 21
    .line 22
    invoke-virtual {p1}, LB0/X;->z()V

    .line 23
    .line 24
    .line 25
    new-instance v0, LI0/u;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, LI0/u;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, LB0/X;->y(LI0/C;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    new-instance v0, Lp1/D;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, v2}, Lp1/D;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lp1/a;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lp1/a;->f(LI0/r;Lp1/D;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, LB0/X;

    .line 54
    .line 55
    invoke-virtual {p1}, LB0/X;->z()V

    .line 56
    .line 57
    .line 58
    new-instance v0, LI0/u;

    .line 59
    .line 60
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, LI0/u;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, LB0/X;->y(LI0/C;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast p1, LB0/X;

    .line 73
    .line 74
    iput-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Ld1/d;->a:I

    return-void
.end method
