.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:LI0/o;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:LB0/X;

.field public m:LI0/I;

.field public n:LI0/I;

.field public o:LI0/C;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, LJ0/a;->s:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, LJ0/a;->t:[I

    .line 16
    .line 17
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v1, "#!AMR\n"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, LJ0/a;->u:[B

    .line 28
    .line 29
    const-string v1, "#!AMR-WB\n"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LJ0/a;->v:[B

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LJ0/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, LJ0/a;->a:[B

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, LJ0/a;->i:I

    .line 14
    .line 15
    new-instance v0, LI0/o;

    .line 16
    .line 17
    invoke-direct {v0}, LI0/o;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LJ0/a;->c:LI0/o;

    .line 21
    .line 22
    iput-object v0, p0, LJ0/a;->n:LI0/I;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, LJ0/a;->m:LI0/I;

    .line 8
    .line 9
    invoke-static {v4}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, LI0/m;

    .line 16
    .line 17
    iget-wide v4, v4, LI0/m;->d:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v8, v4, v6

    .line 22
    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, LI0/m;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, LJ0/a;->e(LI0/m;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "Could not find AMR header."

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_0
    iget-boolean v4, v0, LJ0/a;->r:Z

    .line 44
    .line 45
    if-nez v4, :cond_6

    .line 46
    .line 47
    iput-boolean v3, v0, LJ0/a;->r:Z

    .line 48
    .line 49
    iget-boolean v4, v0, LJ0/a;->d:Z

    .line 50
    .line 51
    const-string v5, "audio/amr-wb"

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move-object v8, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v8, "audio/amr"

    .line 58
    .line 59
    :goto_1
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string v5, "audio/3gpp"

    .line 63
    .line 64
    :goto_2
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x3e80

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x1f40

    .line 70
    .line 71
    :goto_3
    if-eqz v4, :cond_5

    .line 72
    .line 73
    sget-object v4, LJ0/a;->t:[I

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    aget v4, v4, v10

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    sget-object v4, LJ0/a;->s:[I

    .line 81
    .line 82
    const/4 v10, 0x7

    .line 83
    aget v4, v4, v10

    .line 84
    .line 85
    :goto_4
    iget-object v10, v0, LJ0/a;->m:LI0/I;

    .line 86
    .line 87
    new-instance v11, Ln0/m;

    .line 88
    .line 89
    invoke-direct {v11}, Ln0/m;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v11, Ln0/m;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v11, Ln0/m;->m:Ljava/lang/String;

    .line 103
    .line 104
    iput v4, v11, Ln0/m;->n:I

    .line 105
    .line 106
    iput v3, v11, Ln0/m;->E:I

    .line 107
    .line 108
    iput v9, v11, Ln0/m;->F:I

    .line 109
    .line 110
    invoke-static {v11, v10}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v4, v0, LJ0/a;->g:I

    .line 114
    .line 115
    const-wide/16 v8, 0x4e20

    .line 116
    .line 117
    const/4 v5, -0x1

    .line 118
    if-nez v4, :cond_b

    .line 119
    .line 120
    :try_start_0
    move-object v4, v1

    .line 121
    check-cast v4, LI0/m;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, LJ0/a;->d(LI0/m;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v0, LJ0/a;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    iput v4, v0, LJ0/a;->g:I

    .line 130
    .line 131
    iget v10, v0, LJ0/a;->i:I

    .line 132
    .line 133
    if-ne v10, v5, :cond_7

    .line 134
    .line 135
    move-object v10, v1

    .line 136
    check-cast v10, LI0/m;

    .line 137
    .line 138
    iget-wide v10, v10, LI0/m;->d:J

    .line 139
    .line 140
    iput-wide v10, v0, LJ0/a;->h:J

    .line 141
    .line 142
    iput v4, v0, LJ0/a;->i:I

    .line 143
    .line 144
    :cond_7
    iget v10, v0, LJ0/a;->i:I

    .line 145
    .line 146
    if-ne v10, v4, :cond_8

    .line 147
    .line 148
    iget v10, v0, LJ0/a;->j:I

    .line 149
    .line 150
    add-int/2addr v10, v3

    .line 151
    iput v10, v0, LJ0/a;->j:I

    .line 152
    .line 153
    :cond_8
    iget-object v10, v0, LJ0/a;->o:LI0/C;

    .line 154
    .line 155
    instance-of v11, v10, LI0/z;

    .line 156
    .line 157
    if-eqz v11, :cond_b

    .line 158
    .line 159
    check-cast v10, LI0/z;

    .line 160
    .line 161
    iget-wide v11, v0, LJ0/a;->k:J

    .line 162
    .line 163
    iget-wide v13, v0, LJ0/a;->e:J

    .line 164
    .line 165
    add-long/2addr v11, v13

    .line 166
    add-long/2addr v11, v8

    .line 167
    move-object v13, v1

    .line 168
    check-cast v13, LI0/m;

    .line 169
    .line 170
    iget-wide v13, v13, LI0/m;->d:J

    .line 171
    .line 172
    int-to-long v6, v4

    .line 173
    add-long/2addr v13, v6

    .line 174
    iget-object v4, v10, LI0/z;->b:LB4/a;

    .line 175
    .line 176
    iget v6, v4, LB4/a;->b:I

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    sub-int/2addr v6, v3

    .line 182
    invoke-virtual {v4, v6}, LB4/a;->l(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    sub-long v6, v11, v6

    .line 187
    .line 188
    const-wide/32 v17, 0x186a0

    .line 189
    .line 190
    .line 191
    cmp-long v4, v6, v17

    .line 192
    .line 193
    if-gez v4, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    :goto_5
    invoke-virtual {v10, v11, v12, v13, v14}, LI0/z;->a(JJ)V

    .line 197
    .line 198
    .line 199
    :goto_6
    iget-boolean v4, v0, LJ0/a;->p:Z

    .line 200
    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    iget-wide v6, v0, LJ0/a;->q:J

    .line 204
    .line 205
    sub-long/2addr v6, v11

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    cmp-long v4, v6, v8

    .line 211
    .line 212
    if-gez v4, :cond_b

    .line 213
    .line 214
    iput-boolean v2, v0, LJ0/a;->p:Z

    .line 215
    .line 216
    iget-object v4, v0, LJ0/a;->m:LI0/I;

    .line 217
    .line 218
    iput-object v4, v0, LJ0/a;->n:LI0/I;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :catch_0
    :goto_7
    const/4 v4, -0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_b
    :goto_8
    iget-object v4, v0, LJ0/a;->n:LI0/I;

    .line 224
    .line 225
    iget v6, v0, LJ0/a;->g:I

    .line 226
    .line 227
    invoke-interface {v4, v1, v6, v3}, LI0/I;->b(Ln0/g;IZ)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ne v4, v5, :cond_c

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    iget v6, v0, LJ0/a;->g:I

    .line 235
    .line 236
    sub-int/2addr v6, v4

    .line 237
    iput v6, v0, LJ0/a;->g:I

    .line 238
    .line 239
    if-lez v6, :cond_d

    .line 240
    .line 241
    :goto_9
    const/4 v4, 0x0

    .line 242
    goto :goto_a

    .line 243
    :cond_d
    iget-object v4, v0, LJ0/a;->n:LI0/I;

    .line 244
    .line 245
    iget-wide v6, v0, LJ0/a;->k:J

    .line 246
    .line 247
    iget-wide v10, v0, LJ0/a;->e:J

    .line 248
    .line 249
    add-long v18, v6, v10

    .line 250
    .line 251
    iget v6, v0, LJ0/a;->f:I

    .line 252
    .line 253
    const/16 v20, 0x1

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v4

    .line 260
    .line 261
    move/from16 v21, v6

    .line 262
    .line 263
    invoke-interface/range {v17 .. v23}, LI0/I;->a(JIIILI0/H;)V

    .line 264
    .line 265
    .line 266
    iget-wide v6, v0, LJ0/a;->e:J

    .line 267
    .line 268
    add-long/2addr v6, v8

    .line 269
    iput-wide v6, v0, LJ0/a;->e:J

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_a
    check-cast v1, LI0/m;

    .line 273
    .line 274
    iget-object v6, v0, LJ0/a;->o:LI0/C;

    .line 275
    .line 276
    if-eqz v6, :cond_e

    .line 277
    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_e
    iget v6, v0, LJ0/a;->b:I

    .line 281
    .line 282
    and-int/lit8 v7, v6, 0x4

    .line 283
    .line 284
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    if-eqz v7, :cond_f

    .line 290
    .line 291
    new-instance v1, LI0/z;

    .line 292
    .line 293
    iget-wide v6, v0, LJ0/a;->h:J

    .line 294
    .line 295
    new-array v8, v3, [J

    .line 296
    .line 297
    aput-wide v6, v8, v2

    .line 298
    .line 299
    new-array v3, v3, [J

    .line 300
    .line 301
    const-wide/16 v6, 0x0

    .line 302
    .line 303
    aput-wide v6, v3, v2

    .line 304
    .line 305
    invoke-direct {v1, v10, v11, v8, v3}, LI0/z;-><init>(J[J[J)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, LJ0/a;->o:LI0/C;

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_f
    and-int/lit8 v7, v6, 0x1

    .line 312
    .line 313
    if-eqz v7, :cond_13

    .line 314
    .line 315
    iget v7, v0, LJ0/a;->i:I

    .line 316
    .line 317
    if-eq v7, v5, :cond_10

    .line 318
    .line 319
    iget v12, v0, LJ0/a;->f:I

    .line 320
    .line 321
    if-eq v7, v12, :cond_10

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_10
    iget v10, v0, LJ0/a;->j:I

    .line 325
    .line 326
    const/16 v11, 0x14

    .line 327
    .line 328
    if-ge v10, v11, :cond_11

    .line 329
    .line 330
    if-ne v4, v5, :cond_14

    .line 331
    .line 332
    :cond_11
    and-int/lit8 v6, v6, 0x2

    .line 333
    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    const/16 v19, 0x1

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_12
    const/16 v19, 0x0

    .line 340
    .line 341
    :goto_b
    int-to-long v2, v7

    .line 342
    const-wide/32 v10, 0x7a1200

    .line 343
    .line 344
    .line 345
    mul-long v2, v2, v10

    .line 346
    .line 347
    div-long/2addr v2, v8

    .line 348
    long-to-int v3, v2

    .line 349
    new-instance v2, LI0/l;

    .line 350
    .line 351
    iget-wide v8, v0, LJ0/a;->h:J

    .line 352
    .line 353
    iget-wide v13, v1, LI0/m;->c:J

    .line 354
    .line 355
    move-object v12, v2

    .line 356
    move-wide v15, v8

    .line 357
    move/from16 v17, v3

    .line 358
    .line 359
    move/from16 v18, v7

    .line 360
    .line 361
    invoke-direct/range {v12 .. v19}, LI0/l;-><init>(JJIIZ)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v0, LJ0/a;->o:LI0/C;

    .line 365
    .line 366
    iget-object v1, v0, LJ0/a;->m:LI0/I;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_13
    :goto_c
    new-instance v1, LI0/u;

    .line 373
    .line 374
    invoke-direct {v1, v10, v11}, LI0/u;-><init>(J)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, LJ0/a;->o:LI0/C;

    .line 378
    .line 379
    :cond_14
    :goto_d
    iget-object v1, v0, LJ0/a;->o:LI0/C;

    .line 380
    .line 381
    if-eqz v1, :cond_15

    .line 382
    .line 383
    iget-object v2, v0, LJ0/a;->l:LB0/X;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, LB0/X;->y(LI0/C;)V

    .line 386
    .line 387
    .line 388
    :cond_15
    :goto_e
    if-ne v4, v5, :cond_16

    .line 389
    .line 390
    iget-object v1, v0, LJ0/a;->o:LI0/C;

    .line 391
    .line 392
    instance-of v2, v1, LI0/z;

    .line 393
    .line 394
    if-eqz v2, :cond_16

    .line 395
    .line 396
    iget-wide v2, v0, LJ0/a;->k:J

    .line 397
    .line 398
    iget-wide v5, v0, LJ0/a;->e:J

    .line 399
    .line 400
    add-long/2addr v2, v5

    .line 401
    move-object v5, v1

    .line 402
    check-cast v5, LI0/z;

    .line 403
    .line 404
    iput-wide v2, v5, LI0/z;->c:J

    .line 405
    .line 406
    iget-object v2, v0, LJ0/a;->l:LB0/X;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, LB0/X;->y(LI0/C;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, LJ0/a;->m:LI0/I;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    :cond_16
    return v4
.end method

.method public final c(LI0/q;)Z
    .locals 0

    .line 1
    check-cast p1, LI0/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ0/a;->e(LI0/m;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(LI0/m;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, LI0/m;->f:I

    .line 3
    .line 4
    iget-object v1, p0, LJ0/a;->a:[B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v1, v0, v2, v0}, LI0/m;->u([BIIZ)Z

    .line 8
    .line 9
    .line 10
    aget-byte p1, v1, v0

    .line 11
    .line 12
    and-int/lit16 v0, p1, 0x83

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_5

    .line 16
    .line 17
    shr-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-ltz p1, :cond_3

    .line 23
    .line 24
    if-gt p1, v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, LJ0/a;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    if-le p1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v0, :cond_3

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    if-lt p1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    if-le p1, v2, :cond_3

    .line 48
    .line 49
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, LJ0/a;->t:[I

    .line 52
    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, LJ0/a;->s:[I

    .line 57
    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    :goto_1
    return p1

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Illegal AMR "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, LJ0/a;->d:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v2, "WB"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string v2, "NB"

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " frame type "

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Invalid padding bits for frame header "

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method

.method public final e(LI0/m;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, LI0/m;->f:I

    .line 3
    .line 4
    sget-object v1, LJ0/a;->u:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-virtual {p1, v2, v0, v3, v0}, LI0/m;->u([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, LJ0/a;->d:Z

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    invoke-virtual {p1, v1, v0}, LI0/m;->e(IZ)Z

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iput v0, p1, LI0/m;->f:I

    .line 28
    .line 29
    sget-object v1, LJ0/a;->v:[B

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    invoke-virtual {p1, v2, v0, v4, v0}, LI0/m;->u([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iput-boolean v3, p0, LJ0/a;->d:Z

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    invoke-virtual {p1, v1, v0}, LI0/m;->e(IZ)Z

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    return v0
.end method

.method public final h(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LJ0/a;->e:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, LJ0/a;->f:I

    .line 7
    .line 8
    iput v2, p0, LJ0/a;->g:I

    .line 9
    .line 10
    iput-wide p3, p0, LJ0/a;->q:J

    .line 11
    .line 12
    iget-object p3, p0, LJ0/a;->o:LI0/C;

    .line 13
    .line 14
    instance-of p4, p3, LI0/z;

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    check-cast p3, LI0/z;

    .line 19
    .line 20
    iget-object p4, p3, LI0/z;->b:LB4/a;

    .line 21
    .line 22
    iget v0, p4, LB4/a;->b:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p3, LI0/z;->a:LB4/a;

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lq0/y;->b(LB4/a;J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p1}, LB4/a;->l(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    iput-wide p1, p0, LJ0/a;->k:J

    .line 43
    .line 44
    iget-wide p3, p0, LJ0/a;->q:J

    .line 45
    .line 46
    sub-long/2addr p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 p3, 0x4e20

    .line 52
    .line 53
    cmp-long v0, p1, p3

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, LJ0/a;->p:Z

    .line 60
    .line 61
    iget-object p1, p0, LJ0/a;->c:LI0/o;

    .line 62
    .line 63
    iput-object p1, p0, LJ0/a;->n:LI0/I;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    cmp-long p4, p1, v0

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    instance-of p4, p3, LI0/l;

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    check-cast p3, LI0/l;

    .line 75
    .line 76
    iget-wide v2, p3, LI0/l;->b:J

    .line 77
    .line 78
    sub-long/2addr p1, v2

    .line 79
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    const-wide/32 v0, 0x7a1200

    .line 84
    .line 85
    .line 86
    mul-long p1, p1, v0

    .line 87
    .line 88
    iget p3, p3, LI0/l;->e:I

    .line 89
    .line 90
    int-to-long p3, p3

    .line 91
    div-long/2addr p1, p3

    .line 92
    iput-wide p1, p0, LJ0/a;->k:J

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-wide v0, p0, LJ0/a;->k:J

    .line 96
    .line 97
    :goto_1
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
    iput-object p1, p0, LJ0/a;->l:LB0/X;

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
    iput-object v0, p0, LJ0/a;->m:LI0/I;

    .line 12
    .line 13
    iput-object v0, p0, LJ0/a;->n:LI0/I;

    .line 14
    .line 15
    invoke-interface {p1}, LI0/r;->z()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
