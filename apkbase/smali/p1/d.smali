.class public final Lp1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# instance fields
.field public final a:Lq0/r;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:LI0/I;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Ln0/n;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/r;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lq0/r;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp1/d;->a:Lq0/r;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lp1/d;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lp1/d;->q:J

    .line 22
    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lp1/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    iput p3, p0, Lp1/d;->o:I

    .line 32
    .line 33
    iput p3, p0, Lp1/d;->p:I

    .line 34
    .line 35
    iput-object p1, p0, Lp1/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, p0, Lp1/d;->d:I

    .line 38
    .line 39
    const-string p1, "video/mp2t"

    .line 40
    .line 41
    iput-object p1, p0, Lp1/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp1/d;->h:I

    .line 3
    .line 4
    iput v0, p0, Lp1/d;->i:I

    .line 5
    .line 6
    iput v0, p0, Lp1/d;->j:I

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lp1/d;->q:J

    .line 14
    .line 15
    iget-object v1, p0, Lp1/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lq0/r;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lp1/d;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lp1/d;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, p2, v0}, Lq0/r;->i(I[BI)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lp1/d;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lp1/d;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public final c(Lq0/r;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v6, 0x4

    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v0, Lp1/d;->g:LI0/I;

    .line 13
    .line 14
    invoke-static {v9}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-lez v9, :cond_3d

    .line 22
    .line 23
    iget v9, v0, Lp1/d;->h:I

    .line 24
    .line 25
    const/16 v16, 0x7d00

    .line 26
    .line 27
    const v17, 0xac44

    .line 28
    .line 29
    .line 30
    const v18, 0xbb80

    .line 31
    .line 32
    .line 33
    const v13, 0x40411bf2

    .line 34
    .line 35
    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    iget-object v11, v0, Lp1/d;->a:Lq0/r;

    .line 45
    .line 46
    packed-switch v9, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v5, v0, Lp1/d;->m:I

    .line 60
    .line 61
    iget v9, v0, Lp1/d;->i:I

    .line 62
    .line 63
    sub-int/2addr v5, v9

    .line 64
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v5, v0, Lp1/d;->g:LI0/I;

    .line 69
    .line 70
    invoke-interface {v5, v2, v1}, LI0/I;->e(ILq0/r;)V

    .line 71
    .line 72
    .line 73
    iget v5, v0, Lp1/d;->i:I

    .line 74
    .line 75
    add-int/2addr v5, v2

    .line 76
    iput v5, v0, Lp1/d;->i:I

    .line 77
    .line 78
    iget v2, v0, Lp1/d;->m:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_0

    .line 81
    .line 82
    iget-wide v9, v0, Lp1/d;->q:J

    .line 83
    .line 84
    cmp-long v2, v9, v23

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_1
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v15, v0, Lp1/d;->g:LI0/I;

    .line 95
    .line 96
    iget-wide v9, v0, Lp1/d;->q:J

    .line 97
    .line 98
    iget v2, v0, Lp1/d;->n:I

    .line 99
    .line 100
    if-ne v2, v6, :cond_2

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v18, 0x1

    .line 106
    .line 107
    :goto_2
    iget v2, v0, Lp1/d;->m:I

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-wide/from16 v16, v9

    .line 114
    .line 115
    move/from16 v19, v2

    .line 116
    .line 117
    invoke-interface/range {v15 .. v21}, LI0/I;->a(JIIILI0/H;)V

    .line 118
    .line 119
    .line 120
    iget-wide v9, v0, Lp1/d;->q:J

    .line 121
    .line 122
    iget-wide v11, v0, Lp1/d;->k:J

    .line 123
    .line 124
    add-long/2addr v9, v11

    .line 125
    iput-wide v9, v0, Lp1/d;->q:J

    .line 126
    .line 127
    iput v14, v0, Lp1/d;->h:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    iget-object v9, v11, Lq0/r;->a:[B

    .line 131
    .line 132
    iget v14, v0, Lp1/d;->p:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v9, v14}, Lp1/d;->b(Lq0/r;[BI)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_0

    .line 139
    .line 140
    iget-object v9, v11, Lq0/r;->a:[B

    .line 141
    .line 142
    iget-object v14, v0, Lp1/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-static {v9}, LI0/b;->j([B)LI0/K;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15, v10}, LI0/K;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-ne v10, v13, :cond_3

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const/4 v10, 0x0

    .line 157
    :goto_3
    sget-object v13, LI0/b;->n:[I

    .line 158
    .line 159
    invoke-static {v15, v13}, LI0/b;->r(LI0/K;[I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    add-int/lit8 v22, v13, 0x1

    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    invoke-virtual {v15}, LI0/K;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_d

    .line 172
    .line 173
    add-int/lit8 v12, v13, -0x1

    .line 174
    .line 175
    aget-byte v21, v9, v12

    .line 176
    .line 177
    shl-int/lit8 v21, v21, 0x8

    .line 178
    .line 179
    const v25, 0xffff

    .line 180
    .line 181
    .line 182
    and-int v21, v21, v25

    .line 183
    .line 184
    aget-byte v13, v9, v13

    .line 185
    .line 186
    and-int/lit16 v13, v13, 0xff

    .line 187
    .line 188
    or-int v13, v21, v13

    .line 189
    .line 190
    sget-object v21, Lq0/y;->a:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const v4, 0xffff

    .line 194
    .line 195
    .line 196
    :goto_4
    if-ge v3, v12, :cond_4

    .line 197
    .line 198
    aget-byte v21, v9, v3

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    shr-int/lit8 v26, v21, 0x4

    .line 205
    .line 206
    shr-int/lit8 v5, v4, 0xc

    .line 207
    .line 208
    and-int/lit16 v5, v5, 0xff

    .line 209
    .line 210
    xor-int v5, v5, v26

    .line 211
    .line 212
    and-int/lit16 v5, v5, 0xff

    .line 213
    .line 214
    shl-int/2addr v4, v6

    .line 215
    and-int v4, v4, v25

    .line 216
    .line 217
    sget-object v26, Lq0/y;->h:[I

    .line 218
    .line 219
    aget v5, v26, v5

    .line 220
    .line 221
    xor-int/2addr v4, v5

    .line 222
    and-int v4, v4, v25

    .line 223
    .line 224
    and-int/lit8 v5, v21, 0xf

    .line 225
    .line 226
    shr-int/lit8 v2, v4, 0xc

    .line 227
    .line 228
    and-int/lit16 v2, v2, 0xff

    .line 229
    .line 230
    xor-int/2addr v2, v5

    .line 231
    and-int/lit16 v2, v2, 0xff

    .line 232
    .line 233
    shl-int/2addr v4, v6

    .line 234
    and-int v4, v4, v25

    .line 235
    .line 236
    aget v2, v26, v2

    .line 237
    .line 238
    xor-int/2addr v2, v4

    .line 239
    and-int v4, v2, v25

    .line 240
    .line 241
    add-int/2addr v3, v8

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    if-ne v13, v4, :cond_c

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-virtual {v15, v2}, LI0/K;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    if-eq v3, v8, :cond_6

    .line 253
    .line 254
    if-ne v3, v2, :cond_5

    .line 255
    .line 256
    const/16 v12, 0x180

    .line 257
    .line 258
    :goto_5
    const/4 v2, 0x3

    .line 259
    goto :goto_6

    .line 260
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Unsupported base duration index in DTS UHD header: "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    throw v1

    .line 280
    :cond_6
    const/16 v12, 0x1e0

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 v2, 0x3

    .line 284
    const/16 v12, 0x200

    .line 285
    .line 286
    :goto_6
    invoke-virtual {v15, v2}, LI0/K;->i(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    add-int/2addr v3, v8

    .line 291
    mul-int v3, v3, v12

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-virtual {v15, v2}, LI0/K;->i(I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    if-eq v4, v8, :cond_9

    .line 301
    .line 302
    if-ne v4, v2, :cond_8

    .line 303
    .line 304
    const v2, 0xbb80

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    throw v1

    .line 328
    :cond_9
    const v2, 0xac44

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    const/16 v2, 0x7d00

    .line 333
    .line 334
    :goto_7
    invoke-virtual {v15}, LI0/K;->h()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_b

    .line 339
    .line 340
    const/16 v4, 0x24

    .line 341
    .line 342
    invoke-virtual {v15, v4}, LI0/K;->u(I)V

    .line 343
    .line 344
    .line 345
    :cond_b
    const/4 v4, 0x2

    .line 346
    invoke-virtual {v15, v4}, LI0/K;->i(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    shl-int v4, v8, v4

    .line 351
    .line 352
    mul-int v4, v4, v2

    .line 353
    .line 354
    int-to-long v12, v3

    .line 355
    int-to-long v2, v2

    .line 356
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 357
    .line 358
    const-wide/32 v29, 0xf4240

    .line 359
    .line 360
    .line 361
    move-wide/from16 v27, v12

    .line 362
    .line 363
    move-wide/from16 v31, v2

    .line 364
    .line 365
    invoke-static/range {v27 .. v33}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    goto :goto_8

    .line 370
    :cond_c
    const-string v1, "CRC check failed"

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    throw v1

    .line 378
    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 379
    .line 380
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    throw v1

    .line 385
    :cond_e
    move-wide/from16 v2, v23

    .line 386
    .line 387
    const v4, -0x7fffffff

    .line 388
    .line 389
    .line 390
    :goto_8
    const/4 v5, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_9
    if-ge v5, v10, :cond_f

    .line 393
    .line 394
    sget-object v12, LI0/b;->o:[I

    .line 395
    .line 396
    invoke-static {v15, v12}, LI0/b;->r(LI0/K;[I)I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    add-int/2addr v9, v12

    .line 401
    add-int/2addr v5, v8

    .line 402
    goto :goto_9

    .line 403
    :cond_f
    if-eqz v10, :cond_10

    .line 404
    .line 405
    sget-object v5, LI0/b;->p:[I

    .line 406
    .line 407
    invoke-static {v15, v5}, LI0/b;->r(LI0/K;[I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v14, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_11

    .line 419
    .line 420
    sget-object v5, LI0/b;->q:[I

    .line 421
    .line 422
    invoke-static {v15, v5}, LI0/b;->r(LI0/K;[I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    goto :goto_a

    .line 427
    :cond_11
    const/4 v5, 0x0

    .line 428
    :goto_a
    add-int/2addr v9, v5

    .line 429
    add-int v9, v9, v22

    .line 430
    .line 431
    new-instance v5, LI0/a;

    .line 432
    .line 433
    const-string v16, "audio/vnd.dts.uhd;profile=p2"

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    move-object v12, v5

    .line 437
    move v14, v4

    .line 438
    move v15, v9

    .line 439
    move-wide/from16 v17, v2

    .line 440
    .line 441
    invoke-direct/range {v12 .. v18}, LI0/a;-><init>(IIILjava/lang/String;J)V

    .line 442
    .line 443
    .line 444
    iget v4, v0, Lp1/d;->n:I

    .line 445
    .line 446
    const/4 v10, 0x3

    .line 447
    if-ne v4, v10, :cond_12

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Lp1/d;->g(LI0/a;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    iput v9, v0, Lp1/d;->m:I

    .line 453
    .line 454
    cmp-long v4, v2, v23

    .line 455
    .line 456
    if-nez v4, :cond_13

    .line 457
    .line 458
    const-wide/16 v12, 0x0

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_13
    move-wide v12, v2

    .line 462
    :goto_b
    iput-wide v12, v0, Lp1/d;->k:J

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-virtual {v11, v2}, Lq0/r;->J(I)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lp1/d;->g:LI0/I;

    .line 469
    .line 470
    iget v3, v0, Lp1/d;->p:I

    .line 471
    .line 472
    invoke-interface {v2, v3, v11}, LI0/I;->e(ILq0/r;)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x6

    .line 476
    iput v2, v0, Lp1/d;->h:I

    .line 477
    .line 478
    :cond_14
    :goto_c
    const/4 v3, -0x1

    .line 479
    const/16 v4, 0x8

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :pswitch_2
    const/4 v2, 0x6

    .line 484
    iget-object v3, v11, Lq0/r;->a:[B

    .line 485
    .line 486
    invoke-virtual {v0, v1, v3, v2}, Lp1/d;->b(Lq0/r;[BI)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    iget-object v2, v11, Lq0/r;->a:[B

    .line 493
    .line 494
    invoke-static {v2}, LI0/b;->j([B)LI0/K;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2, v10}, LI0/K;->u(I)V

    .line 499
    .line 500
    .line 501
    sget-object v3, LI0/b;->r:[I

    .line 502
    .line 503
    invoke-static {v2, v3}, LI0/b;->r(LI0/K;[I)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int/2addr v2, v8

    .line 508
    iput v2, v0, Lp1/d;->p:I

    .line 509
    .line 510
    iget v3, v0, Lp1/d;->i:I

    .line 511
    .line 512
    if-le v3, v2, :cond_15

    .line 513
    .line 514
    sub-int v2, v3, v2

    .line 515
    .line 516
    sub-int/2addr v3, v2

    .line 517
    iput v3, v0, Lp1/d;->i:I

    .line 518
    .line 519
    iget v3, v1, Lq0/r;->b:I

    .line 520
    .line 521
    sub-int/2addr v3, v2

    .line 522
    invoke-virtual {v1, v3}, Lq0/r;->J(I)V

    .line 523
    .line 524
    .line 525
    :cond_15
    const/4 v2, 0x5

    .line 526
    iput v2, v0, Lp1/d;->h:I

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :pswitch_3
    iget-object v2, v11, Lq0/r;->a:[B

    .line 530
    .line 531
    iget v3, v0, Lp1/d;->o:I

    .line 532
    .line 533
    invoke-virtual {v0, v1, v2, v3}, Lp1/d;->b(Lq0/r;[BI)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_14

    .line 538
    .line 539
    iget-object v2, v11, Lq0/r;->a:[B

    .line 540
    .line 541
    invoke-static {v2}, LI0/b;->j([B)LI0/K;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/16 v3, 0x28

    .line 546
    .line 547
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x2

    .line 551
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_16

    .line 560
    .line 561
    const/16 v5, 0x10

    .line 562
    .line 563
    const/16 v9, 0x8

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    const/16 v5, 0x14

    .line 567
    .line 568
    const/16 v9, 0xc

    .line 569
    .line 570
    :goto_d
    invoke-virtual {v2, v9}, LI0/K;->u(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v5}, LI0/K;->i(I)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    add-int/2addr v9, v8

    .line 578
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_1b

    .line 583
    .line 584
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    const/4 v3, 0x3

    .line 589
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    add-int/2addr v13, v8

    .line 594
    const/16 v14, 0x200

    .line 595
    .line 596
    mul-int/lit16 v13, v13, 0x200

    .line 597
    .line 598
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    if-eqz v14, :cond_17

    .line 603
    .line 604
    const/16 v14, 0x24

    .line 605
    .line 606
    invoke-virtual {v2, v14}, LI0/K;->u(I)V

    .line 607
    .line 608
    .line 609
    :cond_17
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    add-int/2addr v14, v8

    .line 614
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    add-int/2addr v3, v8

    .line 619
    if-ne v14, v8, :cond_1a

    .line 620
    .line 621
    if-ne v3, v8, :cond_1a

    .line 622
    .line 623
    add-int/2addr v4, v8

    .line 624
    invoke-virtual {v2, v4}, LI0/K;->i(I)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_e
    if-ge v14, v4, :cond_19

    .line 630
    .line 631
    shr-int v15, v3, v14

    .line 632
    .line 633
    and-int/2addr v15, v8

    .line 634
    if-ne v15, v8, :cond_18

    .line 635
    .line 636
    const/16 v15, 0x8

    .line 637
    .line 638
    invoke-virtual {v2, v15}, LI0/K;->u(I)V

    .line 639
    .line 640
    .line 641
    :cond_18
    add-int/2addr v14, v8

    .line 642
    goto :goto_e

    .line 643
    :cond_19
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_1c

    .line 648
    .line 649
    const/4 v3, 0x2

    .line 650
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    add-int/2addr v4, v8

    .line 658
    shl-int/2addr v4, v3

    .line 659
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    add-int/2addr v14, v8

    .line 664
    const/4 v3, 0x0

    .line 665
    :goto_f
    if-ge v3, v14, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v2, v4}, LI0/K;->u(I)V

    .line 668
    .line 669
    .line 670
    add-int/2addr v3, v8

    .line 671
    goto :goto_f

    .line 672
    :cond_1a
    const-string v1, "Multiple audio presentations or assets not supported"

    .line 673
    .line 674
    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    throw v1

    .line 679
    :cond_1b
    const/4 v12, -0x1

    .line 680
    const/4 v13, 0x0

    .line 681
    :cond_1c
    invoke-virtual {v2, v5}, LI0/K;->u(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v7}, LI0/K;->u(I)V

    .line 685
    .line 686
    .line 687
    if-eqz v10, :cond_20

    .line 688
    .line 689
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_1d

    .line 694
    .line 695
    invoke-virtual {v2, v6}, LI0/K;->u(I)V

    .line 696
    .line 697
    .line 698
    :cond_1d
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_1e

    .line 703
    .line 704
    const/16 v3, 0x18

    .line 705
    .line 706
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 707
    .line 708
    .line 709
    :cond_1e
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1f

    .line 714
    .line 715
    const/16 v3, 0xa

    .line 716
    .line 717
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    add-int/2addr v3, v8

    .line 722
    invoke-virtual {v2, v3}, LI0/K;->v(I)V

    .line 723
    .line 724
    .line 725
    :cond_1f
    const/4 v3, 0x5

    .line 726
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 727
    .line 728
    .line 729
    sget-object v3, LI0/b;->m:[I

    .line 730
    .line 731
    invoke-virtual {v2, v6}, LI0/K;->i(I)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    aget v14, v3, v4

    .line 736
    .line 737
    const/16 v3, 0x8

    .line 738
    .line 739
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    add-int/2addr v2, v8

    .line 744
    move/from16 v29, v2

    .line 745
    .line 746
    move/from16 v30, v14

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_20
    const/16 v29, -0x1

    .line 750
    .line 751
    const v30, -0x7fffffff

    .line 752
    .line 753
    .line 754
    :goto_10
    if-eqz v10, :cond_24

    .line 755
    .line 756
    if-eqz v12, :cond_23

    .line 757
    .line 758
    if-eq v12, v8, :cond_22

    .line 759
    .line 760
    const/4 v2, 0x2

    .line 761
    if-ne v12, v2, :cond_21

    .line 762
    .line 763
    const v2, 0xbb80

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    const-string v2, "Unsupported reference clock code in DTS HD header: "

    .line 770
    .line 771
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v2, 0x0

    .line 782
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    throw v1

    .line 787
    :cond_22
    const v2, 0xac44

    .line 788
    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_23
    const/16 v2, 0x7d00

    .line 792
    .line 793
    :goto_11
    int-to-long v3, v13

    .line 794
    int-to-long v12, v2

    .line 795
    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 796
    .line 797
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 798
    .line 799
    const-wide/32 v33, 0xf4240

    .line 800
    .line 801
    .line 802
    move-wide/from16 v31, v3

    .line 803
    .line 804
    move-wide/from16 v35, v12

    .line 805
    .line 806
    invoke-static/range {v31 .. v37}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    goto :goto_12

    .line 811
    :cond_24
    move-wide/from16 v2, v23

    .line 812
    .line 813
    :goto_12
    new-instance v4, LI0/a;

    .line 814
    .line 815
    const-string v32, "audio/vnd.dts.hd;profile=lbr"

    .line 816
    .line 817
    move-object/from16 v28, v4

    .line 818
    .line 819
    move/from16 v31, v9

    .line 820
    .line 821
    move-wide/from16 v33, v2

    .line 822
    .line 823
    invoke-direct/range {v28 .. v34}, LI0/a;-><init>(IIILjava/lang/String;J)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v4}, Lp1/d;->g(LI0/a;)V

    .line 827
    .line 828
    .line 829
    iput v9, v0, Lp1/d;->m:I

    .line 830
    .line 831
    cmp-long v4, v2, v23

    .line 832
    .line 833
    if-nez v4, :cond_25

    .line 834
    .line 835
    const-wide/16 v12, 0x0

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_25
    move-wide v12, v2

    .line 839
    :goto_13
    iput-wide v12, v0, Lp1/d;->k:J

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-virtual {v11, v2}, Lq0/r;->J(I)V

    .line 843
    .line 844
    .line 845
    iget-object v2, v0, Lp1/d;->g:LI0/I;

    .line 846
    .line 847
    iget v3, v0, Lp1/d;->o:I

    .line 848
    .line 849
    invoke-interface {v2, v3, v11}, LI0/I;->e(ILq0/r;)V

    .line 850
    .line 851
    .line 852
    const/4 v2, 0x6

    .line 853
    iput v2, v0, Lp1/d;->h:I

    .line 854
    .line 855
    goto/16 :goto_c

    .line 856
    .line 857
    :pswitch_4
    iget-object v2, v11, Lq0/r;->a:[B

    .line 858
    .line 859
    const/4 v3, 0x7

    .line 860
    invoke-virtual {v0, v1, v2, v3}, Lp1/d;->b(Lq0/r;[BI)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_14

    .line 865
    .line 866
    iget-object v2, v11, Lq0/r;->a:[B

    .line 867
    .line 868
    invoke-static {v2}, LI0/b;->j([B)LI0/K;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const/16 v3, 0x2a

    .line 873
    .line 874
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_26

    .line 882
    .line 883
    const/16 v3, 0xc

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_26
    const/16 v3, 0x8

    .line 887
    .line 888
    :goto_14
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    add-int/2addr v2, v8

    .line 893
    iput v2, v0, Lp1/d;->o:I

    .line 894
    .line 895
    const/4 v2, 0x3

    .line 896
    iput v2, v0, Lp1/d;->h:I

    .line 897
    .line 898
    goto/16 :goto_c

    .line 899
    .line 900
    :pswitch_5
    iget-object v2, v11, Lq0/r;->a:[B

    .line 901
    .line 902
    const/16 v3, 0x12

    .line 903
    .line 904
    invoke-virtual {v0, v1, v2, v3}, Lp1/d;->b(Lq0/r;[BI)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_14

    .line 909
    .line 910
    iget-object v2, v11, Lq0/r;->a:[B

    .line 911
    .line 912
    iget-object v4, v0, Lp1/d;->l:Ln0/n;

    .line 913
    .line 914
    const/16 v5, 0x3c

    .line 915
    .line 916
    if-nez v4, :cond_29

    .line 917
    .line 918
    iget-object v4, v0, Lp1/d;->f:Ljava/lang/String;

    .line 919
    .line 920
    invoke-static {v2}, LI0/b;->j([B)LI0/K;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v9, v5}, LI0/K;->u(I)V

    .line 925
    .line 926
    .line 927
    const/4 v12, 0x6

    .line 928
    invoke-virtual {v9, v12}, LI0/K;->i(I)I

    .line 929
    .line 930
    .line 931
    move-result v13

    .line 932
    sget-object v12, LI0/b;->j:[I

    .line 933
    .line 934
    aget v12, v12, v13

    .line 935
    .line 936
    invoke-virtual {v9, v6}, LI0/K;->i(I)I

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    sget-object v14, LI0/b;->k:[I

    .line 941
    .line 942
    aget v13, v14, v13

    .line 943
    .line 944
    const/4 v14, 0x5

    .line 945
    invoke-virtual {v9, v14}, LI0/K;->i(I)I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    const/16 v14, 0x1d

    .line 950
    .line 951
    if-lt v15, v14, :cond_27

    .line 952
    .line 953
    const/16 v3, 0xa

    .line 954
    .line 955
    const/4 v14, -0x1

    .line 956
    const/4 v15, 0x2

    .line 957
    goto :goto_15

    .line 958
    :cond_27
    sget-object v14, LI0/b;->l:[I

    .line 959
    .line 960
    aget v14, v14, v15

    .line 961
    .line 962
    mul-int/lit16 v14, v14, 0x3e8

    .line 963
    .line 964
    const/4 v15, 0x2

    .line 965
    div-int/2addr v14, v15

    .line 966
    const/16 v3, 0xa

    .line 967
    .line 968
    :goto_15
    invoke-virtual {v9, v3}, LI0/K;->u(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9, v15}, LI0/K;->i(I)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-lez v3, :cond_28

    .line 976
    .line 977
    const/4 v3, 0x1

    .line 978
    goto :goto_16

    .line 979
    :cond_28
    const/4 v3, 0x0

    .line 980
    :goto_16
    add-int/2addr v12, v3

    .line 981
    new-instance v3, Ln0/m;

    .line 982
    .line 983
    invoke-direct {v3}, Ln0/m;-><init>()V

    .line 984
    .line 985
    .line 986
    iput-object v4, v3, Ln0/m;->a:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v4, v0, Lp1/d;->e:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v4}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    iput-object v4, v3, Ln0/m;->l:Ljava/lang/String;

    .line 995
    .line 996
    const-string v4, "audio/vnd.dts"

    .line 997
    .line 998
    invoke-static {v4}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    iput-object v4, v3, Ln0/m;->m:Ljava/lang/String;

    .line 1003
    .line 1004
    iput v14, v3, Ln0/m;->h:I

    .line 1005
    .line 1006
    iput v12, v3, Ln0/m;->E:I

    .line 1007
    .line 1008
    iput v13, v3, Ln0/m;->F:I

    .line 1009
    .line 1010
    const/4 v4, 0x0

    .line 1011
    iput-object v4, v3, Ln0/m;->q:Ln0/k;

    .line 1012
    .line 1013
    iget-object v4, v0, Lp1/d;->c:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v4, v3, Ln0/m;->d:Ljava/lang/String;

    .line 1016
    .line 1017
    iget v4, v0, Lp1/d;->d:I

    .line 1018
    .line 1019
    iput v4, v3, Ln0/m;->f:I

    .line 1020
    .line 1021
    new-instance v4, Ln0/n;

    .line 1022
    .line 1023
    invoke-direct {v4, v3}, Ln0/n;-><init>(Ln0/m;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v4, v0, Lp1/d;->l:Ln0/n;

    .line 1027
    .line 1028
    iget-object v3, v0, Lp1/d;->g:LI0/I;

    .line 1029
    .line 1030
    invoke-interface {v3, v4}, LI0/I;->d(Ln0/n;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_29
    const/4 v3, 0x0

    .line 1034
    aget-byte v4, v2, v3

    .line 1035
    .line 1036
    const/16 v3, 0x1f

    .line 1037
    .line 1038
    const/4 v9, -0x2

    .line 1039
    if-eq v4, v9, :cond_2c

    .line 1040
    .line 1041
    const/4 v12, -0x1

    .line 1042
    if-eq v4, v12, :cond_2b

    .line 1043
    .line 1044
    if-eq v4, v3, :cond_2a

    .line 1045
    .line 1046
    const/4 v12, 0x5

    .line 1047
    aget-byte v13, v2, v12

    .line 1048
    .line 1049
    const/4 v12, 0x3

    .line 1050
    and-int/2addr v12, v13

    .line 1051
    shl-int/2addr v12, v7

    .line 1052
    const/4 v13, 0x6

    .line 1053
    aget-byte v14, v2, v13

    .line 1054
    .line 1055
    and-int/lit16 v14, v14, 0xff

    .line 1056
    .line 1057
    shl-int/2addr v14, v6

    .line 1058
    or-int/2addr v12, v14

    .line 1059
    const/4 v14, 0x7

    .line 1060
    aget-byte v15, v2, v14

    .line 1061
    .line 1062
    and-int/lit16 v15, v15, 0xf0

    .line 1063
    .line 1064
    shr-int/2addr v15, v6

    .line 1065
    or-int/2addr v12, v15

    .line 1066
    :goto_17
    add-int/2addr v12, v8

    .line 1067
    const/4 v13, 0x0

    .line 1068
    goto :goto_19

    .line 1069
    :cond_2a
    const/4 v13, 0x6

    .line 1070
    const/4 v14, 0x7

    .line 1071
    aget-byte v12, v2, v13

    .line 1072
    .line 1073
    const/4 v13, 0x3

    .line 1074
    and-int/2addr v12, v13

    .line 1075
    shl-int/2addr v12, v7

    .line 1076
    aget-byte v13, v2, v14

    .line 1077
    .line 1078
    and-int/lit16 v13, v13, 0xff

    .line 1079
    .line 1080
    shl-int/2addr v13, v6

    .line 1081
    or-int/2addr v12, v13

    .line 1082
    const/16 v13, 0x8

    .line 1083
    .line 1084
    aget-byte v15, v2, v13

    .line 1085
    .line 1086
    and-int/lit8 v13, v15, 0x3c

    .line 1087
    .line 1088
    const/4 v15, 0x2

    .line 1089
    shr-int/2addr v13, v15

    .line 1090
    :goto_18
    or-int/2addr v12, v13

    .line 1091
    add-int/2addr v12, v8

    .line 1092
    const/4 v13, 0x1

    .line 1093
    goto :goto_19

    .line 1094
    :cond_2b
    const/4 v14, 0x7

    .line 1095
    aget-byte v12, v2, v14

    .line 1096
    .line 1097
    const/4 v13, 0x3

    .line 1098
    and-int/2addr v12, v13

    .line 1099
    shl-int/2addr v12, v7

    .line 1100
    const/4 v13, 0x6

    .line 1101
    aget-byte v14, v2, v13

    .line 1102
    .line 1103
    and-int/lit16 v13, v14, 0xff

    .line 1104
    .line 1105
    shl-int/2addr v13, v6

    .line 1106
    or-int/2addr v12, v13

    .line 1107
    const/16 v13, 0x9

    .line 1108
    .line 1109
    aget-byte v13, v2, v13

    .line 1110
    .line 1111
    and-int/2addr v13, v5

    .line 1112
    const/4 v14, 0x2

    .line 1113
    shr-int/2addr v13, v14

    .line 1114
    goto :goto_18

    .line 1115
    :cond_2c
    aget-byte v12, v2, v6

    .line 1116
    .line 1117
    const/4 v13, 0x3

    .line 1118
    and-int/2addr v12, v13

    .line 1119
    shl-int/2addr v12, v7

    .line 1120
    const/4 v13, 0x7

    .line 1121
    aget-byte v14, v2, v13

    .line 1122
    .line 1123
    and-int/lit16 v13, v14, 0xff

    .line 1124
    .line 1125
    shl-int/2addr v13, v6

    .line 1126
    or-int/2addr v12, v13

    .line 1127
    const/4 v13, 0x6

    .line 1128
    aget-byte v14, v2, v13

    .line 1129
    .line 1130
    and-int/lit16 v13, v14, 0xf0

    .line 1131
    .line 1132
    shr-int/2addr v13, v6

    .line 1133
    or-int/2addr v12, v13

    .line 1134
    goto :goto_17

    .line 1135
    :goto_19
    if-eqz v13, :cond_2d

    .line 1136
    .line 1137
    const/16 v13, 0x10

    .line 1138
    .line 1139
    mul-int/lit8 v12, v12, 0x10

    .line 1140
    .line 1141
    div-int/lit8 v12, v12, 0xe

    .line 1142
    .line 1143
    :cond_2d
    iput v12, v0, Lp1/d;->m:I

    .line 1144
    .line 1145
    if-eq v4, v9, :cond_30

    .line 1146
    .line 1147
    const/4 v9, -0x1

    .line 1148
    if-eq v4, v9, :cond_2f

    .line 1149
    .line 1150
    if-eq v4, v3, :cond_2e

    .line 1151
    .line 1152
    aget-byte v3, v2, v6

    .line 1153
    .line 1154
    and-int/2addr v3, v8

    .line 1155
    const/4 v4, 0x6

    .line 1156
    shl-int/2addr v3, v4

    .line 1157
    const/4 v12, 0x5

    .line 1158
    aget-byte v2, v2, v12

    .line 1159
    .line 1160
    and-int/lit16 v2, v2, 0xfc

    .line 1161
    .line 1162
    const/4 v13, 0x2

    .line 1163
    :goto_1a
    shr-int/2addr v2, v13

    .line 1164
    or-int/2addr v2, v3

    .line 1165
    goto :goto_1c

    .line 1166
    :cond_2e
    const/4 v4, 0x6

    .line 1167
    const/4 v12, 0x5

    .line 1168
    const/4 v13, 0x2

    .line 1169
    aget-byte v3, v2, v12

    .line 1170
    .line 1171
    const/4 v12, 0x7

    .line 1172
    and-int/2addr v3, v12

    .line 1173
    shl-int/2addr v3, v6

    .line 1174
    aget-byte v2, v2, v4

    .line 1175
    .line 1176
    :goto_1b
    and-int/2addr v2, v5

    .line 1177
    goto :goto_1a

    .line 1178
    :cond_2f
    const/4 v12, 0x7

    .line 1179
    const/4 v13, 0x2

    .line 1180
    aget-byte v3, v2, v6

    .line 1181
    .line 1182
    and-int/2addr v3, v12

    .line 1183
    shl-int/2addr v3, v6

    .line 1184
    aget-byte v2, v2, v12

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_30
    const/4 v3, 0x5

    .line 1188
    const/4 v9, -0x1

    .line 1189
    const/4 v13, 0x2

    .line 1190
    aget-byte v3, v2, v3

    .line 1191
    .line 1192
    and-int/2addr v3, v8

    .line 1193
    const/4 v4, 0x6

    .line 1194
    shl-int/2addr v3, v4

    .line 1195
    aget-byte v2, v2, v6

    .line 1196
    .line 1197
    and-int/lit16 v2, v2, 0xfc

    .line 1198
    .line 1199
    goto :goto_1a

    .line 1200
    :goto_1c
    add-int/2addr v2, v8

    .line 1201
    mul-int/lit8 v2, v2, 0x20

    .line 1202
    .line 1203
    int-to-long v2, v2

    .line 1204
    iget-object v4, v0, Lp1/d;->l:Ln0/n;

    .line 1205
    .line 1206
    iget v4, v4, Ln0/n;->G:I

    .line 1207
    .line 1208
    invoke-static {v4, v2, v3}, Lq0/y;->J(IJ)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v2

    .line 1212
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    int-to-long v2, v2

    .line 1217
    iput-wide v2, v0, Lp1/d;->k:J

    .line 1218
    .line 1219
    const/4 v2, 0x0

    .line 1220
    invoke-virtual {v11, v2}, Lq0/r;->J(I)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v0, Lp1/d;->g:LI0/I;

    .line 1224
    .line 1225
    const/16 v3, 0x12

    .line 1226
    .line 1227
    invoke-interface {v2, v3, v11}, LI0/I;->e(ILq0/r;)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v2, 0x6

    .line 1231
    iput v2, v0, Lp1/d;->h:I

    .line 1232
    .line 1233
    goto/16 :goto_c

    .line 1234
    .line 1235
    :pswitch_6
    const/4 v9, -0x1

    .line 1236
    :cond_31
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-lez v2, :cond_14

    .line 1241
    .line 1242
    iget v2, v0, Lp1/d;->j:I

    .line 1243
    .line 1244
    const/16 v3, 0x8

    .line 1245
    .line 1246
    shl-int/2addr v2, v3

    .line 1247
    iput v2, v0, Lp1/d;->j:I

    .line 1248
    .line 1249
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    or-int/2addr v2, v3

    .line 1254
    iput v2, v0, Lp1/d;->j:I

    .line 1255
    .line 1256
    const v3, 0x7ffe8001

    .line 1257
    .line 1258
    .line 1259
    if-eq v2, v3, :cond_39

    .line 1260
    .line 1261
    const v3, -0x180fe80

    .line 1262
    .line 1263
    .line 1264
    if-eq v2, v3, :cond_39

    .line 1265
    .line 1266
    const v3, 0x1fffe800

    .line 1267
    .line 1268
    .line 1269
    if-eq v2, v3, :cond_39

    .line 1270
    .line 1271
    const v3, -0xe0ff18

    .line 1272
    .line 1273
    .line 1274
    if-ne v2, v3, :cond_32

    .line 1275
    .line 1276
    goto :goto_20

    .line 1277
    :cond_32
    const v3, 0x64582025

    .line 1278
    .line 1279
    .line 1280
    if-eq v2, v3, :cond_38

    .line 1281
    .line 1282
    const v3, 0x25205864

    .line 1283
    .line 1284
    .line 1285
    if-ne v2, v3, :cond_33

    .line 1286
    .line 1287
    goto :goto_1f

    .line 1288
    :cond_33
    if-eq v2, v13, :cond_37

    .line 1289
    .line 1290
    const v3, -0xde4bec0

    .line 1291
    .line 1292
    .line 1293
    if-ne v2, v3, :cond_34

    .line 1294
    .line 1295
    goto :goto_1e

    .line 1296
    :cond_34
    const v3, 0x71c442e8

    .line 1297
    .line 1298
    .line 1299
    if-eq v2, v3, :cond_36

    .line 1300
    .line 1301
    const v3, -0x17bd3b8f

    .line 1302
    .line 1303
    .line 1304
    if-ne v2, v3, :cond_35

    .line 1305
    .line 1306
    goto :goto_1d

    .line 1307
    :cond_35
    const/4 v3, 0x0

    .line 1308
    goto :goto_21

    .line 1309
    :cond_36
    :goto_1d
    const/4 v3, 0x4

    .line 1310
    goto :goto_21

    .line 1311
    :cond_37
    :goto_1e
    const/4 v3, 0x3

    .line 1312
    goto :goto_21

    .line 1313
    :cond_38
    :goto_1f
    const/4 v3, 0x2

    .line 1314
    goto :goto_21

    .line 1315
    :cond_39
    :goto_20
    const/4 v3, 0x1

    .line 1316
    :goto_21
    iput v3, v0, Lp1/d;->n:I

    .line 1317
    .line 1318
    if-eqz v3, :cond_31

    .line 1319
    .line 1320
    iget-object v4, v11, Lq0/r;->a:[B

    .line 1321
    .line 1322
    const/16 v5, 0x18

    .line 1323
    .line 1324
    shr-int/lit8 v10, v2, 0x18

    .line 1325
    .line 1326
    and-int/lit16 v10, v10, 0xff

    .line 1327
    .line 1328
    int-to-byte v10, v10

    .line 1329
    const/4 v11, 0x0

    .line 1330
    aput-byte v10, v4, v11

    .line 1331
    .line 1332
    const/16 v10, 0x10

    .line 1333
    .line 1334
    shr-int/lit8 v11, v2, 0x10

    .line 1335
    .line 1336
    and-int/lit16 v11, v11, 0xff

    .line 1337
    .line 1338
    int-to-byte v11, v11

    .line 1339
    aput-byte v11, v4, v8

    .line 1340
    .line 1341
    const/16 v12, 0x8

    .line 1342
    .line 1343
    shr-int/lit8 v11, v2, 0x8

    .line 1344
    .line 1345
    and-int/lit16 v11, v11, 0xff

    .line 1346
    .line 1347
    int-to-byte v11, v11

    .line 1348
    const/4 v13, 0x2

    .line 1349
    aput-byte v11, v4, v13

    .line 1350
    .line 1351
    and-int/lit16 v2, v2, 0xff

    .line 1352
    .line 1353
    int-to-byte v2, v2

    .line 1354
    const/4 v14, 0x3

    .line 1355
    aput-byte v2, v4, v14

    .line 1356
    .line 1357
    iput v6, v0, Lp1/d;->i:I

    .line 1358
    .line 1359
    const/4 v2, 0x0

    .line 1360
    iput v2, v0, Lp1/d;->j:I

    .line 1361
    .line 1362
    if-eq v3, v14, :cond_3c

    .line 1363
    .line 1364
    if-ne v3, v6, :cond_3a

    .line 1365
    .line 1366
    goto :goto_22

    .line 1367
    :cond_3a
    if-ne v3, v8, :cond_3b

    .line 1368
    .line 1369
    iput v8, v0, Lp1/d;->h:I

    .line 1370
    .line 1371
    goto/16 :goto_c

    .line 1372
    .line 1373
    :cond_3b
    const/4 v3, 0x2

    .line 1374
    iput v3, v0, Lp1/d;->h:I

    .line 1375
    .line 1376
    goto/16 :goto_c

    .line 1377
    .line 1378
    :cond_3c
    :goto_22
    iput v6, v0, Lp1/d;->h:I

    .line 1379
    .line 1380
    goto/16 :goto_c

    .line 1381
    .line 1382
    :cond_3d
    return-void

    .line 1383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lp1/d;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(LI0/r;Lp1/D;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lp1/D;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lp1/D;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lp1/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lp1/D;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, LI0/r;->I(II)LI0/I;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lp1/d;->g:LI0/I;

    .line 22
    .line 23
    return-void
.end method

.method public final g(LI0/a;)V
    .locals 4

    .line 1
    const v0, -0x7fffffff

    .line 2
    .line 3
    .line 4
    iget v1, p1, LI0/a;->b:I

    .line 5
    .line 6
    if-eq v1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iget v2, p1, LI0/a;->c:I

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lp1/d;->l:Ln0/n;

    .line 15
    .line 16
    iget-object p1, p1, LI0/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v3, v0, Ln0/n;->F:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget v3, v0, Ln0/n;->G:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lp1/d;->l:Ln0/n;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ln0/m;

    .line 41
    .line 42
    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ln0/n;->a()Ln0/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    iget-object v3, p0, Lp1/d;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v0, Ln0/m;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lp1/d;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Ln0/m;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Ln0/m;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, v0, Ln0/m;->E:I

    .line 69
    .line 70
    iput v1, v0, Ln0/m;->F:I

    .line 71
    .line 72
    iget-object p1, p0, Lp1/d;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v0, Ln0/m;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget p1, p0, Lp1/d;->d:I

    .line 77
    .line 78
    iput p1, v0, Ln0/m;->f:I

    .line 79
    .line 80
    new-instance p1, Ln0/n;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lp1/d;->l:Ln0/n;

    .line 86
    .line 87
    iget-object v0, p0, Lp1/d;->g:LI0/I;

    .line 88
    .line 89
    invoke-interface {v0, p1}, LI0/I;->d(Ln0/n;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method
