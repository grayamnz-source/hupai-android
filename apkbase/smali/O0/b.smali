.class public final LO0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final a:Lq0/r;

.field public final b:Lq0/r;

.field public final c:Lq0/r;

.field public final d:Lq0/r;

.field public final e:LO0/c;

.field public f:LB0/X;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:LO0/a;

.field public p:LO0/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/r;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LO0/b;->a:Lq0/r;

    .line 11
    .line 12
    new-instance v0, Lq0/r;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LO0/b;->b:Lq0/r;

    .line 20
    .line 21
    new-instance v0, Lq0/r;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LO0/b;->c:Lq0/r;

    .line 29
    .line 30
    new-instance v0, Lq0/r;

    .line 31
    .line 32
    invoke-direct {v0}, Lq0/r;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LO0/b;->d:Lq0/r;

    .line 36
    .line 37
    new-instance v0, LO0/c;

    .line 38
    .line 39
    new-instance v1, LI0/o;

    .line 40
    .line 41
    invoke-direct {v1}, LI0/o;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, LO0/d;-><init>(LI0/I;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, LO0/c;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, LO0/c;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, LO0/c;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, LO0/b;->e:LO0/c;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, LO0/b;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO0/b;->f:LB0/X;

    .line 4
    .line 5
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget v1, v0, LO0/b;->g:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-eq v1, v4, :cond_27

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    if-eq v1, v8, :cond_26

    .line 22
    .line 23
    if-eq v1, v9, :cond_24

    .line 24
    .line 25
    if-ne v1, v2, :cond_23

    .line 26
    .line 27
    iget-boolean v1, v0, LO0/b;->h:Z

    .line 28
    .line 29
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-object v5, v0, LO0/b;->e:LO0/c;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v13, v0, LO0/b;->i:J

    .line 39
    .line 40
    iget-wide v11, v0, LO0/b;->m:J

    .line 41
    .line 42
    add-long/2addr v13, v11

    .line 43
    :goto_1
    move-wide/from16 v18, v13

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v11, v5, LO0/c;->b:J

    .line 47
    .line 48
    cmp-long v1, v11, v9

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-wide v13, v0, LO0/b;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget v1, v0, LO0/b;->k:I

    .line 59
    .line 60
    if-ne v1, v7, :cond_d

    .line 61
    .line 62
    iget-object v7, v0, LO0/b;->o:LO0/a;

    .line 63
    .line 64
    if-eqz v7, :cond_d

    .line 65
    .line 66
    iget-boolean v1, v0, LO0/b;->n:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, LO0/b;->f:LB0/X;

    .line 71
    .line 72
    new-instance v6, LI0/u;

    .line 73
    .line 74
    invoke-direct {v6, v9, v10}, LI0/u;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, LB0/X;->y(LI0/C;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, v0, LO0/b;->n:Z

    .line 81
    .line 82
    :cond_3
    iget-object v1, v0, LO0/b;->o:LO0/a;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, LI0/m;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, LO0/b;->d(LI0/m;)Lq0/r;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-boolean v7, v1, LO0/a;->b:Z

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v6}, Lq0/r;->x()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    shr-int/lit8 v12, v7, 0x4

    .line 102
    .line 103
    and-int/lit8 v12, v12, 0xf

    .line 104
    .line 105
    iput v12, v1, LO0/a;->d:I

    .line 106
    .line 107
    iget-object v13, v1, LO0/d;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, LI0/I;

    .line 110
    .line 111
    const-string v14, "video/x-flv"

    .line 112
    .line 113
    const/4 v15, 0x2

    .line 114
    if-ne v12, v15, :cond_4

    .line 115
    .line 116
    shr-int/2addr v7, v15

    .line 117
    and-int/lit8 v7, v7, 0x3

    .line 118
    .line 119
    sget-object v12, LO0/a;->e:[I

    .line 120
    .line 121
    aget v7, v12, v7

    .line 122
    .line 123
    new-instance v12, Ln0/m;

    .line 124
    .line 125
    invoke-direct {v12}, Ln0/m;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iput-object v14, v12, Ln0/m;->l:Ljava/lang/String;

    .line 133
    .line 134
    const-string v14, "audio/mpeg"

    .line 135
    .line 136
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    iput-object v14, v12, Ln0/m;->m:Ljava/lang/String;

    .line 141
    .line 142
    iput v11, v12, Ln0/m;->E:I

    .line 143
    .line 144
    iput v7, v12, Ln0/m;->F:I

    .line 145
    .line 146
    invoke-static {v12, v13}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v11, v1, LO0/a;->c:Z

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    const/4 v7, 0x7

    .line 153
    if-eq v12, v7, :cond_7

    .line 154
    .line 155
    const/16 v15, 0x8

    .line 156
    .line 157
    if-ne v12, v15, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/16 v7, 0xa

    .line 161
    .line 162
    if-ne v12, v7, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "Audio format not supported: "

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget v1, v1, LO0/a;->d:I

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v2, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_7
    :goto_3
    if-ne v12, v7, :cond_8

    .line 188
    .line 189
    const-string v7, "audio/g711-alaw"

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const-string v7, "audio/g711-mlaw"

    .line 193
    .line 194
    :goto_4
    new-instance v12, Ln0/m;

    .line 195
    .line 196
    invoke-direct {v12}, Ln0/m;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v12, Ln0/m;->l:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v7}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v12, Ln0/m;->m:Ljava/lang/String;

    .line 210
    .line 211
    iput v11, v12, Ln0/m;->E:I

    .line 212
    .line 213
    const/16 v7, 0x1f40

    .line 214
    .line 215
    iput v7, v12, Ln0/m;->F:I

    .line 216
    .line 217
    invoke-static {v12, v13}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v11, v1, LO0/a;->c:Z

    .line 221
    .line 222
    :goto_5
    iput-boolean v11, v1, LO0/a;->b:Z

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v6, v11}, Lq0/r;->K(I)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget v7, v1, LO0/a;->d:I

    .line 229
    .line 230
    const/4 v11, 0x2

    .line 231
    iget-object v12, v1, LO0/d;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v12, LI0/I;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    if-ne v7, v11, :cond_a

    .line 237
    .line 238
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-interface {v12, v7, v6}, LI0/I;->e(ILq0/r;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, LO0/d;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    check-cast v17, LI0/I;

    .line 250
    .line 251
    const/16 v20, 0x1

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    move/from16 v21, v7

    .line 258
    .line 259
    invoke-interface/range {v17 .. v23}, LI0/I;->a(JIIILI0/H;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v6}, Lq0/r;->x()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v11, 0x0

    .line 269
    if-nez v7, :cond_b

    .line 270
    .line 271
    iget-boolean v14, v1, LO0/a;->c:Z

    .line 272
    .line 273
    if-nez v14, :cond_b

    .line 274
    .line 275
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    new-array v14, v7, [B

    .line 280
    .line 281
    invoke-virtual {v6, v11, v14, v7}, Lq0/r;->i(I[BI)V

    .line 282
    .line 283
    .line 284
    new-instance v6, LI0/K;

    .line 285
    .line 286
    invoke-direct {v6, v14, v7}, LI0/K;-><init>([BI)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v11}, LI0/b;->o(LI0/K;Z)LI0/a;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v7, Ln0/m;

    .line 294
    .line 295
    invoke-direct {v7}, Ln0/m;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v15, "video/x-flv"

    .line 299
    .line 300
    invoke-static {v15}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    iput-object v15, v7, Ln0/m;->l:Ljava/lang/String;

    .line 305
    .line 306
    const-string v15, "audio/mp4a-latm"

    .line 307
    .line 308
    invoke-static {v15}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    iput-object v15, v7, Ln0/m;->m:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v15, v6, LI0/a;->a:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v15, v7, Ln0/m;->j:Ljava/lang/String;

    .line 317
    .line 318
    iget v15, v6, LI0/a;->c:I

    .line 319
    .line 320
    iput v15, v7, Ln0/m;->E:I

    .line 321
    .line 322
    iget v6, v6, LI0/a;->b:I

    .line 323
    .line 324
    iput v6, v7, Ln0/m;->F:I

    .line 325
    .line 326
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iput-object v6, v7, Ln0/m;->p:Ljava/util/List;

    .line 331
    .line 332
    invoke-static {v7, v12}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 333
    .line 334
    .line 335
    iput-boolean v13, v1, LO0/a;->c:Z

    .line 336
    .line 337
    goto/16 :goto_e

    .line 338
    .line 339
    :cond_b
    iget v14, v1, LO0/a;->d:I

    .line 340
    .line 341
    const/16 v15, 0xa

    .line 342
    .line 343
    if-ne v14, v15, :cond_c

    .line 344
    .line 345
    if-ne v7, v13, :cond_1f

    .line 346
    .line 347
    :cond_c
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-interface {v12, v7, v6}, LI0/I;->e(ILq0/r;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v1, LO0/d;->a:Ljava/lang/Object;

    .line 355
    .line 356
    move-object/from16 v17, v1

    .line 357
    .line 358
    check-cast v17, LI0/I;

    .line 359
    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    move/from16 v21, v7

    .line 367
    .line 368
    invoke-interface/range {v17 .. v23}, LI0/I;->a(JIIILI0/H;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :cond_d
    if-ne v1, v6, :cond_16

    .line 374
    .line 375
    iget-object v6, v0, LO0/b;->p:LO0/e;

    .line 376
    .line 377
    if-eqz v6, :cond_16

    .line 378
    .line 379
    iget-boolean v1, v0, LO0/b;->n:Z

    .line 380
    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    iget-object v1, v0, LO0/b;->f:LB0/X;

    .line 384
    .line 385
    new-instance v6, LI0/u;

    .line 386
    .line 387
    invoke-direct {v6, v9, v10}, LI0/u;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6}, LB0/X;->y(LI0/C;)V

    .line 391
    .line 392
    .line 393
    iput-boolean v4, v0, LO0/b;->n:Z

    .line 394
    .line 395
    :cond_e
    iget-object v1, v0, LO0/b;->p:LO0/e;

    .line 396
    .line 397
    move-object/from16 v6, p1

    .line 398
    .line 399
    check-cast v6, LI0/m;

    .line 400
    .line 401
    invoke-virtual {v0, v6}, LO0/b;->d(LI0/m;)Lq0/r;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Lq0/r;->x()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    shr-int/lit8 v11, v7, 0x4

    .line 413
    .line 414
    and-int/lit8 v11, v11, 0xf

    .line 415
    .line 416
    and-int/lit8 v7, v7, 0xf

    .line 417
    .line 418
    const/4 v12, 0x7

    .line 419
    if-ne v7, v12, :cond_15

    .line 420
    .line 421
    iput v11, v1, LO0/e;->g:I

    .line 422
    .line 423
    const/4 v7, 0x5

    .line 424
    if-eq v11, v7, :cond_f

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    goto :goto_7

    .line 428
    :cond_f
    const/4 v7, 0x0

    .line 429
    :goto_7
    if-eqz v7, :cond_1f

    .line 430
    .line 431
    invoke-virtual {v6}, Lq0/r;->x()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    iget-object v11, v6, Lq0/r;->a:[B

    .line 436
    .line 437
    iget v12, v6, Lq0/r;->b:I

    .line 438
    .line 439
    add-int/lit8 v13, v12, 0x1

    .line 440
    .line 441
    iput v13, v6, Lq0/r;->b:I

    .line 442
    .line 443
    aget-byte v14, v11, v12

    .line 444
    .line 445
    and-int/lit16 v14, v14, 0xff

    .line 446
    .line 447
    shl-int/lit8 v14, v14, 0x18

    .line 448
    .line 449
    shr-int/lit8 v14, v14, 0x8

    .line 450
    .line 451
    add-int/lit8 v15, v12, 0x2

    .line 452
    .line 453
    iput v15, v6, Lq0/r;->b:I

    .line 454
    .line 455
    aget-byte v13, v11, v13

    .line 456
    .line 457
    and-int/lit16 v13, v13, 0xff

    .line 458
    .line 459
    shl-int/lit8 v13, v13, 0x8

    .line 460
    .line 461
    or-int/2addr v13, v14

    .line 462
    add-int/lit8 v12, v12, 0x3

    .line 463
    .line 464
    iput v12, v6, Lq0/r;->b:I

    .line 465
    .line 466
    aget-byte v11, v11, v15

    .line 467
    .line 468
    and-int/lit16 v11, v11, 0xff

    .line 469
    .line 470
    or-int/2addr v11, v13

    .line 471
    int-to-long v11, v11

    .line 472
    const-wide/16 v13, 0x3e8

    .line 473
    .line 474
    mul-long v11, v11, v13

    .line 475
    .line 476
    add-long v25, v11, v18

    .line 477
    .line 478
    const/4 v11, 0x1

    .line 479
    iget-object v12, v1, LO0/d;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v12, LI0/I;

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    if-nez v7, :cond_11

    .line 485
    .line 486
    iget-boolean v14, v1, LO0/e;->e:Z

    .line 487
    .line 488
    if-nez v14, :cond_11

    .line 489
    .line 490
    new-instance v7, Lq0/r;

    .line 491
    .line 492
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    new-array v14, v14, [B

    .line 497
    .line 498
    invoke-direct {v7, v14}, Lq0/r;-><init>([B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    invoke-virtual {v6, v13, v14, v15}, Lq0/r;->i(I[BI)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, LI0/d;->a(Lq0/r;)LI0/d;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget v7, v6, LI0/d;->b:I

    .line 513
    .line 514
    iput v7, v1, LO0/e;->d:I

    .line 515
    .line 516
    new-instance v7, Ln0/m;

    .line 517
    .line 518
    invoke-direct {v7}, Ln0/m;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v14, "video/x-flv"

    .line 522
    .line 523
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    iput-object v14, v7, Ln0/m;->l:Ljava/lang/String;

    .line 528
    .line 529
    const-string v14, "video/avc"

    .line 530
    .line 531
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    iput-object v14, v7, Ln0/m;->m:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v14, v6, LI0/d;->l:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v14, v7, Ln0/m;->j:Ljava/lang/String;

    .line 540
    .line 541
    iget v14, v6, LI0/d;->c:I

    .line 542
    .line 543
    iput v14, v7, Ln0/m;->t:I

    .line 544
    .line 545
    iget v14, v6, LI0/d;->d:I

    .line 546
    .line 547
    iput v14, v7, Ln0/m;->u:I

    .line 548
    .line 549
    iget v14, v6, LI0/d;->k:F

    .line 550
    .line 551
    iput v14, v7, Ln0/m;->z:F

    .line 552
    .line 553
    iget-object v6, v6, LI0/d;->a:Ljava/util/ArrayList;

    .line 554
    .line 555
    iput-object v6, v7, Ln0/m;->p:Ljava/util/List;

    .line 556
    .line 557
    invoke-static {v7, v12}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 558
    .line 559
    .line 560
    iput-boolean v11, v1, LO0/e;->e:Z

    .line 561
    .line 562
    :cond_10
    :goto_8
    const/4 v11, 0x0

    .line 563
    goto :goto_b

    .line 564
    :cond_11
    if-ne v7, v11, :cond_10

    .line 565
    .line 566
    iget-boolean v7, v1, LO0/e;->e:Z

    .line 567
    .line 568
    if-eqz v7, :cond_10

    .line 569
    .line 570
    iget v7, v1, LO0/e;->g:I

    .line 571
    .line 572
    if-ne v7, v11, :cond_12

    .line 573
    .line 574
    const/16 v27, 0x1

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_12
    const/16 v27, 0x0

    .line 578
    .line 579
    :goto_9
    iget-boolean v7, v1, LO0/e;->f:Z

    .line 580
    .line 581
    if-nez v7, :cond_13

    .line 582
    .line 583
    if-nez v27, :cond_13

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_13
    iget-object v7, v1, LO0/e;->c:Lq0/r;

    .line 587
    .line 588
    iget-object v14, v7, Lq0/r;->a:[B

    .line 589
    .line 590
    aput-byte v13, v14, v13

    .line 591
    .line 592
    aput-byte v13, v14, v11

    .line 593
    .line 594
    const/4 v15, 0x2

    .line 595
    aput-byte v13, v14, v15

    .line 596
    .line 597
    iget v14, v1, LO0/e;->d:I

    .line 598
    .line 599
    const/4 v15, 0x4

    .line 600
    rsub-int/lit8 v14, v14, 0x4

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    :goto_a
    invoke-virtual {v6}, Lq0/r;->a()I

    .line 605
    .line 606
    .line 607
    move-result v16

    .line 608
    if-lez v16, :cond_14

    .line 609
    .line 610
    iget-object v8, v7, Lq0/r;->a:[B

    .line 611
    .line 612
    iget v2, v1, LO0/e;->d:I

    .line 613
    .line 614
    invoke-virtual {v6, v14, v8, v2}, Lq0/r;->i(I[BI)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v13}, Lq0/r;->J(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Lq0/r;->B()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget-object v8, v1, LO0/e;->b:Lq0/r;

    .line 625
    .line 626
    invoke-virtual {v8, v13}, Lq0/r;->J(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v12, v15, v8}, LI0/I;->e(ILq0/r;)V

    .line 630
    .line 631
    .line 632
    add-int/lit8 v28, v28, 0x4

    .line 633
    .line 634
    invoke-interface {v12, v2, v6}, LI0/I;->e(ILq0/r;)V

    .line 635
    .line 636
    .line 637
    add-int v28, v28, v2

    .line 638
    .line 639
    const/4 v2, 0x4

    .line 640
    const/4 v8, 0x2

    .line 641
    goto :goto_a

    .line 642
    :cond_14
    const/16 v30, 0x0

    .line 643
    .line 644
    iget-object v2, v1, LO0/d;->a:Ljava/lang/Object;

    .line 645
    .line 646
    move-object/from16 v24, v2

    .line 647
    .line 648
    check-cast v24, LI0/I;

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    invoke-interface/range {v24 .. v30}, LI0/I;->a(JIIILI0/H;)V

    .line 653
    .line 654
    .line 655
    iput-boolean v11, v1, LO0/e;->f:Z

    .line 656
    .line 657
    :goto_b
    if-eqz v11, :cond_1f

    .line 658
    .line 659
    const/4 v13, 0x1

    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_15
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 663
    .line 664
    const-string v2, "Video format not supported: "

    .line 665
    .line 666
    invoke-static {v7, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :cond_16
    const/16 v2, 0x12

    .line 675
    .line 676
    if-ne v1, v2, :cond_20

    .line 677
    .line 678
    iget-boolean v1, v0, LO0/b;->n:Z

    .line 679
    .line 680
    if-nez v1, :cond_20

    .line 681
    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, LI0/m;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, LO0/b;->d(LI0/m;)Lq0/r;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    const/4 v6, 0x2

    .line 701
    const/4 v7, 0x0

    .line 702
    if-eq v2, v6, :cond_17

    .line 703
    .line 704
    goto/16 :goto_d

    .line 705
    .line 706
    :cond_17
    invoke-static {v1}, LO0/c;->i(Lq0/r;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v6, "onMetaData"

    .line 711
    .line 712
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_18

    .line 717
    .line 718
    goto/16 :goto_d

    .line 719
    .line 720
    :cond_18
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-nez v2, :cond_19

    .line 725
    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :cond_19
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    const/16 v6, 0x8

    .line 733
    .line 734
    if-eq v2, v6, :cond_1a

    .line 735
    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :cond_1a
    invoke-static {v1}, LO0/c;->h(Lq0/r;)Ljava/util/HashMap;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-string v2, "duration"

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    instance-of v6, v2, Ljava/lang/Double;

    .line 749
    .line 750
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    if-eqz v6, :cond_1b

    .line 756
    .line 757
    check-cast v2, Ljava/lang/Double;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 760
    .line 761
    .line 762
    move-result-wide v13

    .line 763
    const-wide/16 v17, 0x0

    .line 764
    .line 765
    cmpl-double v2, v13, v17

    .line 766
    .line 767
    if-lez v2, :cond_1b

    .line 768
    .line 769
    mul-double v13, v13, v11

    .line 770
    .line 771
    double-to-long v13, v13

    .line 772
    iput-wide v13, v5, LO0/c;->b:J

    .line 773
    .line 774
    :cond_1b
    const-string v2, "keyframes"

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    instance-of v2, v1, Ljava/util/Map;

    .line 781
    .line 782
    if-eqz v2, :cond_1d

    .line 783
    .line 784
    check-cast v1, Ljava/util/Map;

    .line 785
    .line 786
    const-string v2, "filepositions"

    .line 787
    .line 788
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string v6, "times"

    .line 793
    .line 794
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    instance-of v6, v2, Ljava/util/List;

    .line 799
    .line 800
    if-eqz v6, :cond_1d

    .line 801
    .line 802
    instance-of v6, v1, Ljava/util/List;

    .line 803
    .line 804
    if-eqz v6, :cond_1d

    .line 805
    .line 806
    check-cast v2, Ljava/util/List;

    .line 807
    .line 808
    check-cast v1, Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    new-array v8, v6, [J

    .line 815
    .line 816
    iput-object v8, v5, LO0/c;->c:[J

    .line 817
    .line 818
    new-array v8, v6, [J

    .line 819
    .line 820
    iput-object v8, v5, LO0/c;->d:[J

    .line 821
    .line 822
    const/4 v8, 0x0

    .line 823
    :goto_c
    if-ge v8, v6, :cond_1d

    .line 824
    .line 825
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    instance-of v15, v14, Ljava/lang/Double;

    .line 834
    .line 835
    if-eqz v15, :cond_1c

    .line 836
    .line 837
    instance-of v15, v13, Ljava/lang/Double;

    .line 838
    .line 839
    if-eqz v15, :cond_1c

    .line 840
    .line 841
    iget-object v15, v5, LO0/c;->c:[J

    .line 842
    .line 843
    check-cast v14, Ljava/lang/Double;

    .line 844
    .line 845
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 846
    .line 847
    .line 848
    move-result-wide v17

    .line 849
    mul-double v3, v17, v11

    .line 850
    .line 851
    double-to-long v3, v3

    .line 852
    aput-wide v3, v15, v8

    .line 853
    .line 854
    iget-object v3, v5, LO0/c;->d:[J

    .line 855
    .line 856
    check-cast v13, Ljava/lang/Double;

    .line 857
    .line 858
    invoke-virtual {v13}, Ljava/lang/Double;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v17

    .line 862
    aput-wide v17, v3, v8

    .line 863
    .line 864
    add-int/lit8 v8, v8, 0x1

    .line 865
    .line 866
    const/4 v4, 0x1

    .line 867
    goto :goto_c

    .line 868
    :cond_1c
    new-array v1, v7, [J

    .line 869
    .line 870
    iput-object v1, v5, LO0/c;->c:[J

    .line 871
    .line 872
    new-array v1, v7, [J

    .line 873
    .line 874
    iput-object v1, v5, LO0/c;->d:[J

    .line 875
    .line 876
    :cond_1d
    :goto_d
    iget-wide v1, v5, LO0/c;->b:J

    .line 877
    .line 878
    cmp-long v3, v1, v9

    .line 879
    .line 880
    if-eqz v3, :cond_1e

    .line 881
    .line 882
    iget-object v3, v0, LO0/b;->f:LB0/X;

    .line 883
    .line 884
    new-instance v4, LI0/z;

    .line 885
    .line 886
    iget-object v6, v5, LO0/c;->d:[J

    .line 887
    .line 888
    iget-object v7, v5, LO0/c;->c:[J

    .line 889
    .line 890
    invoke-direct {v4, v1, v2, v6, v7}, LI0/z;-><init>(J[J[J)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v4}, LB0/X;->y(LI0/C;)V

    .line 894
    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    iput-boolean v1, v0, LO0/b;->n:Z

    .line 898
    .line 899
    :cond_1e
    const/4 v4, 0x1

    .line 900
    :cond_1f
    :goto_e
    const/4 v13, 0x0

    .line 901
    goto :goto_f

    .line 902
    :cond_20
    iget v1, v0, LO0/b;->l:I

    .line 903
    .line 904
    move-object/from16 v2, p1

    .line 905
    .line 906
    check-cast v2, LI0/m;

    .line 907
    .line 908
    const/4 v3, 0x0

    .line 909
    invoke-virtual {v2, v1, v3}, LI0/m;->e(IZ)Z

    .line 910
    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    goto :goto_e

    .line 914
    :goto_f
    iget-boolean v1, v0, LO0/b;->h:Z

    .line 915
    .line 916
    if-nez v1, :cond_22

    .line 917
    .line 918
    if-eqz v13, :cond_22

    .line 919
    .line 920
    const/4 v1, 0x1

    .line 921
    iput-boolean v1, v0, LO0/b;->h:Z

    .line 922
    .line 923
    iget-wide v1, v5, LO0/c;->b:J

    .line 924
    .line 925
    cmp-long v3, v1, v9

    .line 926
    .line 927
    if-nez v3, :cond_21

    .line 928
    .line 929
    iget-wide v1, v0, LO0/b;->m:J

    .line 930
    .line 931
    neg-long v11, v1

    .line 932
    goto :goto_10

    .line 933
    :cond_21
    const-wide/16 v11, 0x0

    .line 934
    .line 935
    :goto_10
    iput-wide v11, v0, LO0/b;->i:J

    .line 936
    .line 937
    :cond_22
    const/4 v1, 0x4

    .line 938
    iput v1, v0, LO0/b;->j:I

    .line 939
    .line 940
    const/4 v1, 0x2

    .line 941
    iput v1, v0, LO0/b;->g:I

    .line 942
    .line 943
    if-eqz v4, :cond_0

    .line 944
    .line 945
    const/4 v1, 0x0

    .line 946
    return v1

    .line 947
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 948
    .line 949
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 950
    .line 951
    .line 952
    throw v1

    .line 953
    :cond_24
    const/4 v1, 0x0

    .line 954
    iget-object v2, v0, LO0/b;->c:Lq0/r;

    .line 955
    .line 956
    iget-object v3, v2, Lq0/r;->a:[B

    .line 957
    .line 958
    const/16 v4, 0xb

    .line 959
    .line 960
    move-object/from16 v6, p1

    .line 961
    .line 962
    check-cast v6, LI0/m;

    .line 963
    .line 964
    const/4 v7, 0x1

    .line 965
    invoke-virtual {v6, v3, v1, v4, v7}, LI0/m;->h([BIIZ)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_25

    .line 970
    .line 971
    return v5

    .line 972
    :cond_25
    invoke-virtual {v2, v1}, Lq0/r;->J(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    iput v1, v0, LO0/b;->k:I

    .line 980
    .line 981
    invoke-virtual {v2}, Lq0/r;->A()I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    iput v1, v0, LO0/b;->l:I

    .line 986
    .line 987
    invoke-virtual {v2}, Lq0/r;->A()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    int-to-long v3, v1

    .line 992
    iput-wide v3, v0, LO0/b;->m:J

    .line 993
    .line 994
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    shl-int/lit8 v1, v1, 0x18

    .line 999
    .line 1000
    int-to-long v3, v1

    .line 1001
    iget-wide v5, v0, LO0/b;->m:J

    .line 1002
    .line 1003
    or-long/2addr v3, v5

    .line 1004
    const-wide/16 v5, 0x3e8

    .line 1005
    .line 1006
    mul-long v3, v3, v5

    .line 1007
    .line 1008
    iput-wide v3, v0, LO0/b;->m:J

    .line 1009
    .line 1010
    invoke-virtual {v2, v9}, Lq0/r;->K(I)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v1, 0x4

    .line 1014
    iput v1, v0, LO0/b;->g:I

    .line 1015
    .line 1016
    goto/16 :goto_0

    .line 1017
    .line 1018
    :cond_26
    iget v1, v0, LO0/b;->j:I

    .line 1019
    .line 1020
    move-object/from16 v2, p1

    .line 1021
    .line 1022
    check-cast v2, LI0/m;

    .line 1023
    .line 1024
    const/4 v3, 0x0

    .line 1025
    invoke-virtual {v2, v1, v3}, LI0/m;->e(IZ)Z

    .line 1026
    .line 1027
    .line 1028
    iput v3, v0, LO0/b;->j:I

    .line 1029
    .line 1030
    iput v9, v0, LO0/b;->g:I

    .line 1031
    .line 1032
    goto/16 :goto_0

    .line 1033
    .line 1034
    :cond_27
    const/4 v3, 0x0

    .line 1035
    iget-object v1, v0, LO0/b;->b:Lq0/r;

    .line 1036
    .line 1037
    iget-object v2, v1, Lq0/r;->a:[B

    .line 1038
    .line 1039
    move-object/from16 v4, p1

    .line 1040
    .line 1041
    check-cast v4, LI0/m;

    .line 1042
    .line 1043
    const/4 v8, 0x1

    .line 1044
    invoke-virtual {v4, v2, v3, v6, v8}, LI0/m;->h([BIIZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-nez v2, :cond_28

    .line 1049
    .line 1050
    return v5

    .line 1051
    :cond_28
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v2, 0x4

    .line 1055
    invoke-virtual {v1, v2}, Lq0/r;->K(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    and-int/lit8 v4, v2, 0x4

    .line 1063
    .line 1064
    if-eqz v4, :cond_29

    .line 1065
    .line 1066
    const/4 v4, 0x1

    .line 1067
    goto :goto_11

    .line 1068
    :cond_29
    const/4 v4, 0x0

    .line 1069
    :goto_11
    and-int/lit8 v2, v2, 0x1

    .line 1070
    .line 1071
    if-eqz v2, :cond_2a

    .line 1072
    .line 1073
    const/4 v3, 0x1

    .line 1074
    :cond_2a
    if-eqz v4, :cond_2b

    .line 1075
    .line 1076
    iget-object v2, v0, LO0/b;->o:LO0/a;

    .line 1077
    .line 1078
    if-nez v2, :cond_2b

    .line 1079
    .line 1080
    new-instance v2, LO0/a;

    .line 1081
    .line 1082
    iget-object v4, v0, LO0/b;->f:LB0/X;

    .line 1083
    .line 1084
    const/4 v5, 0x1

    .line 1085
    invoke-virtual {v4, v7, v5}, LB0/X;->I(II)LI0/I;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-direct {v2, v4}, LO0/d;-><init>(LI0/I;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v2, v0, LO0/b;->o:LO0/a;

    .line 1093
    .line 1094
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1095
    .line 1096
    iget-object v2, v0, LO0/b;->p:LO0/e;

    .line 1097
    .line 1098
    if-nez v2, :cond_2c

    .line 1099
    .line 1100
    new-instance v2, LO0/e;

    .line 1101
    .line 1102
    iget-object v3, v0, LO0/b;->f:LB0/X;

    .line 1103
    .line 1104
    const/4 v4, 0x2

    .line 1105
    invoke-virtual {v3, v6, v4}, LB0/X;->I(II)LI0/I;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-direct {v2, v3}, LO0/e;-><init>(LI0/I;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v2, v0, LO0/b;->p:LO0/e;

    .line 1113
    .line 1114
    :cond_2c
    iget-object v2, v0, LO0/b;->f:LB0/X;

    .line 1115
    .line 1116
    invoke-virtual {v2}, LB0/X;->z()V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    add-int/lit8 v1, v1, -0x5

    .line 1124
    .line 1125
    iput v1, v0, LO0/b;->j:I

    .line 1126
    .line 1127
    const/4 v1, 0x2

    .line 1128
    iput v1, v0, LO0/b;->g:I

    .line 1129
    .line 1130
    goto/16 :goto_0
.end method

.method public final c(LI0/q;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LO0/b;->a:Lq0/r;

    .line 2
    .line 3
    iget-object v1, v0, Lq0/r;->a:[B

    .line 4
    .line 5
    check-cast p1, LI0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq0/r;->A()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v1, v0, Lq0/r;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lq0/r;->D()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    iget-object v1, v0, Lq0/r;->a:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v2, p1, LI0/m;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, LI0/m;->a(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lq0/r;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    :cond_2
    return v2
.end method

.method public final d(LI0/m;)Lq0/r;
    .locals 5

    .line 1
    iget v0, p0, LO0/b;->l:I

    .line 2
    .line 3
    iget-object v1, p0, LO0/b;->d:Lq0/r;

    .line 4
    .line 5
    iget-object v2, v1, Lq0/r;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lq0/r;->H(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lq0/r;->J(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, LO0/b;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lq0/r;->I(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lq0/r;->a:[B

    .line 33
    .line 34
    iget v2, p0, LO0/b;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v4, v2, v4}, LI0/m;->h([BIIZ)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmp-long v1, p1, p3

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, LO0/b;->g:I

    .line 10
    .line 11
    iput-boolean v0, p0, LO0/b;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, LO0/b;->g:I

    .line 16
    .line 17
    :goto_0
    iput v0, p0, LO0/b;->j:I

    .line 18
    .line 19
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
    iput-object p1, p0, LO0/b;->f:LB0/X;

    .line 4
    .line 5
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
