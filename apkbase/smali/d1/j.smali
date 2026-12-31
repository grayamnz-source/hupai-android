.class public final Ld1/j;
.super Ld1/i;
.source "SourceFile"


# instance fields
.field public n:LR4/a;

.field public o:I

.field public p:Z

.field public q:LI0/A;

.field public r:Lw2/a;


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Ld1/i;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmp-long v3, p1, v0

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Ld1/j;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Ld1/j;->q:LI0/A;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v2, p1, LI0/A;->e:I

    .line 20
    .line 21
    :cond_1
    iput v2, p0, Ld1/j;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lq0/r;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lq0/r;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Ld1/j;->n:LR4/a;

    .line 15
    .line 16
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    shr-int/2addr v0, v3

    .line 20
    iget v4, v2, LR4/a;->b:I

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    rsub-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    const/16 v6, 0xff

    .line 27
    .line 28
    ushr-int v4, v6, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, LR4/a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [LI0/L;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, LI0/L;->b:Z

    .line 38
    .line 39
    iget-object v2, v2, LR4/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, LI0/A;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v2, LI0/A;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v2, LI0/A;->f:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Ld1/j;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Ld1/j;->o:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Lq0/r;->a:[B

    .line 61
    .line 62
    array-length v6, v4

    .line 63
    iget v7, p1, Lq0/r;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v6, v4

    .line 74
    invoke-virtual {p1, v6, v4}, Lq0/r;->H(I[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v7}, Lq0/r;->I(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v4, p1, Lq0/r;->a:[B

    .line 82
    .line 83
    iget p1, p1, Lq0/r;->c:I

    .line 84
    .line 85
    add-int/lit8 v6, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v10, v9

    .line 92
    int-to-byte v9, v10

    .line 93
    aput-byte v9, v4, v6

    .line 94
    .line 95
    add-int/lit8 v6, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v5

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v5, v9

    .line 101
    int-to-byte v5, v5

    .line 102
    aput-byte v5, v4, v6

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v6, v5

    .line 122
    int-to-byte v5, v6

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Ld1/j;->p:Z

    .line 126
    .line 127
    iput v0, p0, Ld1/j;->o:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final c(Lq0/r;JLc2/a;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Ld1/j;->n:LR4/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ln0/n;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Ld1/j;->q:LI0/A;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v3, v1, v4}, LI0/b;->x(ILq0/r;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lq0/r;->p()I

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual/range {p1 .. p1}, Lq0/r;->p()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Lq0/r;->m()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-gtz v9, :cond_1

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lq0/r;->m()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-gtz v10, :cond_2

    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v10

    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lq0/r;->m()I

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0xf

    .line 64
    .line 65
    int-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    double-to-int v11, v11

    .line 73
    and-int/lit16 v10, v10, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v5, v10, 0x4

    .line 76
    .line 77
    move v10, v9

    .line 78
    int-to-double v8, v5

    .line 79
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-int v5, v8

    .line 84
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Lq0/r;->a:[B

    .line 88
    .line 89
    iget v1, v1, Lq0/r;->c:I

    .line 90
    .line 91
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, LI0/A;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v4, v8, LI0/A;->a:I

    .line 101
    .line 102
    iput v6, v8, LI0/A;->b:I

    .line 103
    .line 104
    iput v10, v8, LI0/A;->c:I

    .line 105
    .line 106
    iput v7, v8, LI0/A;->d:I

    .line 107
    .line 108
    iput v11, v8, LI0/A;->e:I

    .line 109
    .line 110
    iput v5, v8, LI0/A;->f:I

    .line 111
    .line 112
    iput-object v1, v8, LI0/A;->g:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object v8, v0, Ld1/j;->q:LI0/A;

    .line 115
    .line 116
    :goto_1
    const/4 v8, 0x0

    .line 117
    goto/16 :goto_1d

    .line 118
    .line 119
    :cond_3
    iget-object v8, v0, Ld1/j;->r:Lw2/a;

    .line 120
    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3, v3}, LI0/b;->v(Lq0/r;ZZ)Lw2/a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Ld1/j;->r:Lw2/a;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget v9, v1, Lq0/r;->c:I

    .line 131
    .line 132
    new-array v10, v9, [B

    .line 133
    .line 134
    iget-object v11, v1, Lq0/r;->a:[B

    .line 135
    .line 136
    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    invoke-static {v9, v1, v4}, LI0/b;->x(ILq0/r;Z)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    add-int/2addr v11, v3

    .line 148
    new-instance v12, LI0/K;

    .line 149
    .line 150
    iget-object v13, v1, Lq0/r;->a:[B

    .line 151
    .line 152
    invoke-direct {v12, v13}, LI0/K;-><init>([B)V

    .line 153
    .line 154
    .line 155
    iget v1, v1, Lq0/r;->b:I

    .line 156
    .line 157
    const/16 v13, 0x8

    .line 158
    .line 159
    mul-int/lit8 v1, v1, 0x8

    .line 160
    .line 161
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    :goto_2
    const/16 v14, 0x18

    .line 166
    .line 167
    const/4 v15, 0x2

    .line 168
    const/16 v4, 0x10

    .line 169
    .line 170
    if-ge v1, v11, :cond_f

    .line 171
    .line 172
    invoke-virtual {v12, v14}, LI0/K;->i(I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const v13, 0x564342

    .line 177
    .line 178
    .line 179
    if-ne v7, v13, :cond_e

    .line 180
    .line 181
    invoke-virtual {v12, v4}, LI0/K;->i(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v12, v14}, LI0/K;->i(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_7

    .line 194
    .line 195
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const/4 v14, 0x0

    .line 200
    :goto_3
    if-ge v14, v7, :cond_8

    .line 201
    .line 202
    if-eqz v13, :cond_5

    .line 203
    .line 204
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_6

    .line 209
    .line 210
    invoke-virtual {v12, v9}, LI0/K;->u(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-virtual {v12, v9}, LI0/K;->u(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-virtual {v12, v9}, LI0/K;->u(I)V

    .line 221
    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    :goto_5
    if-ge v13, v7, :cond_8

    .line 225
    .line 226
    sub-int v14, v7, v13

    .line 227
    .line 228
    invoke-static {v14}, LI0/b;->m(I)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v12, v14}, LI0/K;->i(I)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    add-int/2addr v13, v14

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-gt v13, v15, :cond_d

    .line 243
    .line 244
    if-eq v13, v3, :cond_a

    .line 245
    .line 246
    if-ne v13, v15, :cond_9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-object/from16 v17, v6

    .line 250
    .line 251
    move-object/from16 v18, v10

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    :goto_6
    const/16 v14, 0x20

    .line 255
    .line 256
    invoke-virtual {v12, v14}, LI0/K;->u(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, LI0/K;->u(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    add-int/2addr v14, v3

    .line 267
    invoke-virtual {v12, v3}, LI0/K;->u(I)V

    .line 268
    .line 269
    .line 270
    if-ne v13, v3, :cond_c

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    move-object/from16 v17, v6

    .line 275
    .line 276
    int-to-long v5, v7

    .line 277
    move-object/from16 v18, v10

    .line 278
    .line 279
    int-to-long v9, v4

    .line 280
    long-to-double v4, v5

    .line 281
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 282
    .line 283
    long-to-double v9, v9

    .line 284
    div-double/2addr v6, v9

    .line 285
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    double-to-long v4, v4

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    move-object/from16 v17, v6

    .line 296
    .line 297
    move-object/from16 v18, v10

    .line 298
    .line 299
    const-wide/16 v4, 0x0

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move-object/from16 v17, v6

    .line 303
    .line 304
    move-object/from16 v18, v10

    .line 305
    .line 306
    int-to-long v5, v7

    .line 307
    int-to-long v9, v4

    .line 308
    mul-long v4, v5, v9

    .line 309
    .line 310
    :goto_7
    int-to-long v6, v14

    .line 311
    mul-long v4, v4, v6

    .line 312
    .line 313
    long-to-int v5, v4

    .line 314
    invoke-virtual {v12, v5}, LI0/K;->u(I)V

    .line 315
    .line 316
    .line 317
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    move-object/from16 v6, v17

    .line 320
    .line 321
    move-object/from16 v10, v18

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x4

    .line 325
    const/4 v9, 0x5

    .line 326
    const/16 v13, 0x8

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 333
    .line 334
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    throw v1

    .line 350
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v2, v12, LI0/K;->c:I

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    mul-int/lit8 v2, v2, 0x8

    .line 362
    .line 363
    iget v3, v12, LI0/K;->e:I

    .line 364
    .line 365
    add-int/2addr v2, v3

    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    throw v1

    .line 379
    :cond_f
    move-object/from16 v17, v6

    .line 380
    .line 381
    move-object/from16 v18, v10

    .line 382
    .line 383
    const/4 v1, 0x6

    .line 384
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    add-int/2addr v5, v3

    .line 389
    const/4 v6, 0x0

    .line 390
    :goto_9
    if-ge v6, v5, :cond_11

    .line 391
    .line 392
    invoke-virtual {v12, v4}, LI0/K;->i(I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_10

    .line 397
    .line 398
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    throw v1

    .line 409
    :cond_11
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    add-int/2addr v5, v3

    .line 414
    const/4 v6, 0x0

    .line 415
    :goto_a
    const/4 v7, 0x3

    .line 416
    if-ge v6, v5, :cond_1b

    .line 417
    .line 418
    invoke-virtual {v12, v4}, LI0/K;->i(I)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_19

    .line 423
    .line 424
    if-ne v9, v3, :cond_18

    .line 425
    .line 426
    const/4 v10, 0x5

    .line 427
    invoke-virtual {v12, v10}, LI0/K;->i(I)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    new-array v10, v9, [I

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, -0x1

    .line 435
    :goto_b
    if-ge v11, v9, :cond_13

    .line 436
    .line 437
    const/4 v14, 0x4

    .line 438
    invoke-virtual {v12, v14}, LI0/K;->i(I)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    aput v1, v10, v11

    .line 443
    .line 444
    if-le v1, v13, :cond_12

    .line 445
    .line 446
    move v13, v1

    .line 447
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 448
    .line 449
    const/4 v1, 0x6

    .line 450
    const/16 v14, 0x18

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 454
    .line 455
    new-array v1, v13, [I

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    :goto_c
    if-ge v11, v13, :cond_16

    .line 459
    .line 460
    invoke-virtual {v12, v7}, LI0/K;->i(I)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    add-int/2addr v14, v3

    .line 465
    aput v14, v1, v11

    .line 466
    .line 467
    invoke-virtual {v12, v15}, LI0/K;->i(I)I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    const/16 v7, 0x8

    .line 472
    .line 473
    if-lez v14, :cond_14

    .line 474
    .line 475
    invoke-virtual {v12, v7}, LI0/K;->u(I)V

    .line 476
    .line 477
    .line 478
    :cond_14
    const/4 v4, 0x0

    .line 479
    :goto_d
    shl-int v15, v3, v14

    .line 480
    .line 481
    if-ge v4, v15, :cond_15

    .line 482
    .line 483
    invoke-virtual {v12, v7}, LI0/K;->u(I)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v4, v4, 0x1

    .line 487
    .line 488
    const/16 v7, 0x8

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 492
    .line 493
    const/16 v4, 0x10

    .line 494
    .line 495
    const/4 v7, 0x3

    .line 496
    const/4 v15, 0x2

    .line 497
    goto :goto_c

    .line 498
    :cond_16
    const/4 v4, 0x2

    .line 499
    invoke-virtual {v12, v4}, LI0/K;->u(I)V

    .line 500
    .line 501
    .line 502
    const/4 v4, 0x4

    .line 503
    invoke-virtual {v12, v4}, LI0/K;->i(I)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    :goto_e
    if-ge v4, v9, :cond_1a

    .line 511
    .line 512
    aget v14, v10, v4

    .line 513
    .line 514
    aget v14, v1, v14

    .line 515
    .line 516
    add-int/2addr v11, v14

    .line 517
    :goto_f
    if-ge v13, v11, :cond_17

    .line 518
    .line 519
    invoke-virtual {v12, v7}, LI0/K;->u(I)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v2, "floor type greater than 1 not decodable: "

    .line 531
    .line 532
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    throw v1

    .line 548
    :cond_19
    const/16 v1, 0x8

    .line 549
    .line 550
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 551
    .line 552
    .line 553
    const/16 v4, 0x10

    .line 554
    .line 555
    invoke-virtual {v12, v4}, LI0/K;->u(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v4}, LI0/K;->u(I)V

    .line 559
    .line 560
    .line 561
    const/4 v4, 0x6

    .line 562
    invoke-virtual {v12, v4}, LI0/K;->u(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 566
    .line 567
    .line 568
    const/4 v4, 0x4

    .line 569
    invoke-virtual {v12, v4}, LI0/K;->i(I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    add-int/2addr v7, v3

    .line 574
    const/4 v4, 0x0

    .line 575
    :goto_10
    if-ge v4, v7, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 578
    .line 579
    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    const/16 v1, 0x8

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 586
    .line 587
    const/4 v1, 0x6

    .line 588
    const/16 v4, 0x10

    .line 589
    .line 590
    const/16 v14, 0x18

    .line 591
    .line 592
    const/4 v15, 0x2

    .line 593
    goto/16 :goto_a

    .line 594
    .line 595
    :cond_1b
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    add-int/2addr v4, v3

    .line 600
    const/4 v5, 0x0

    .line 601
    :goto_11
    if-ge v5, v4, :cond_22

    .line 602
    .line 603
    const/16 v6, 0x10

    .line 604
    .line 605
    invoke-virtual {v12, v6}, LI0/K;->i(I)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    const/4 v6, 0x2

    .line 610
    if-gt v7, v6, :cond_21

    .line 611
    .line 612
    const/16 v6, 0x18

    .line 613
    .line 614
    invoke-virtual {v12, v6}, LI0/K;->u(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v6}, LI0/K;->u(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v6}, LI0/K;->u(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    add-int/2addr v7, v3

    .line 628
    const/16 v1, 0x8

    .line 629
    .line 630
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 631
    .line 632
    .line 633
    new-array v9, v7, [I

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    :goto_12
    if-ge v10, v7, :cond_1d

    .line 637
    .line 638
    const/4 v11, 0x3

    .line 639
    invoke-virtual {v12, v11}, LI0/K;->i(I)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-eqz v14, :cond_1c

    .line 648
    .line 649
    const/4 v14, 0x5

    .line 650
    invoke-virtual {v12, v14}, LI0/K;->i(I)I

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    goto :goto_13

    .line 655
    :cond_1c
    const/4 v14, 0x5

    .line 656
    const/4 v15, 0x0

    .line 657
    :goto_13
    mul-int/lit8 v15, v15, 0x8

    .line 658
    .line 659
    add-int/2addr v15, v13

    .line 660
    aput v15, v9, v10

    .line 661
    .line 662
    add-int/lit8 v10, v10, 0x1

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1d
    const/4 v11, 0x3

    .line 666
    const/4 v14, 0x5

    .line 667
    const/4 v10, 0x0

    .line 668
    :goto_14
    if-ge v10, v7, :cond_20

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    :goto_15
    if-ge v13, v1, :cond_1f

    .line 672
    .line 673
    aget v15, v9, v10

    .line 674
    .line 675
    shl-int v16, v3, v13

    .line 676
    .line 677
    and-int v15, v15, v16

    .line 678
    .line 679
    if-eqz v15, :cond_1e

    .line 680
    .line 681
    invoke-virtual {v12, v1}, LI0/K;->u(I)V

    .line 682
    .line 683
    .line 684
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 685
    .line 686
    const/16 v1, 0x8

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 690
    .line 691
    const/16 v1, 0x8

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 695
    .line 696
    const/4 v1, 0x6

    .line 697
    goto :goto_11

    .line 698
    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    throw v1

    .line 706
    :cond_22
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    add-int/2addr v4, v3

    .line 711
    const/4 v1, 0x0

    .line 712
    :goto_16
    if-ge v1, v4, :cond_29

    .line 713
    .line 714
    const/16 v5, 0x10

    .line 715
    .line 716
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_23

    .line 721
    .line 722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v7, "mapping type other than 0 not supported: "

    .line 725
    .line 726
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    const-string v6, "VorbisUtil"

    .line 737
    .line 738
    invoke-static {v6, v5}, Lq0/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v7, v17

    .line 742
    .line 743
    const/4 v5, 0x2

    .line 744
    const/4 v11, 0x4

    .line 745
    goto :goto_1b

    .line 746
    :cond_23
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_24

    .line 751
    .line 752
    const/4 v5, 0x4

    .line 753
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    add-int/2addr v6, v3

    .line 758
    goto :goto_17

    .line 759
    :cond_24
    const/4 v6, 0x1

    .line 760
    :goto_17
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    move-object/from16 v7, v17

    .line 765
    .line 766
    iget v9, v7, LI0/A;->a:I

    .line 767
    .line 768
    if-eqz v5, :cond_25

    .line 769
    .line 770
    const/16 v5, 0x8

    .line 771
    .line 772
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    add-int/2addr v10, v3

    .line 777
    const/4 v5, 0x0

    .line 778
    :goto_18
    if-ge v5, v10, :cond_25

    .line 779
    .line 780
    add-int/lit8 v11, v9, -0x1

    .line 781
    .line 782
    invoke-static {v11}, LI0/b;->m(I)I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    invoke-virtual {v12, v13}, LI0/K;->u(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v11}, LI0/b;->m(I)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v12, v11}, LI0/K;->u(I)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v5, v5, 0x1

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_25
    const/4 v5, 0x2

    .line 800
    invoke-virtual {v12, v5}, LI0/K;->i(I)I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-nez v10, :cond_28

    .line 805
    .line 806
    if-le v6, v3, :cond_26

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    :goto_19
    if-ge v10, v9, :cond_26

    .line 810
    .line 811
    const/4 v11, 0x4

    .line 812
    invoke-virtual {v12, v11}, LI0/K;->u(I)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v10, v10, 0x1

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_26
    const/4 v11, 0x4

    .line 819
    const/4 v9, 0x0

    .line 820
    :goto_1a
    if-ge v9, v6, :cond_27

    .line 821
    .line 822
    const/16 v10, 0x8

    .line 823
    .line 824
    invoke-virtual {v12, v10}, LI0/K;->u(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v10}, LI0/K;->u(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v10}, LI0/K;->u(I)V

    .line 831
    .line 832
    .line 833
    add-int/lit8 v9, v9, 0x1

    .line 834
    .line 835
    goto :goto_1a

    .line 836
    :cond_27
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 837
    .line 838
    move-object/from16 v17, v7

    .line 839
    .line 840
    goto/16 :goto_16

    .line 841
    .line 842
    :cond_28
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    throw v1

    .line 850
    :cond_29
    move-object/from16 v7, v17

    .line 851
    .line 852
    const/4 v1, 0x6

    .line 853
    invoke-virtual {v12, v1}, LI0/K;->i(I)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    add-int/lit8 v4, v1, 0x1

    .line 858
    .line 859
    new-array v9, v4, [LI0/L;

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    :goto_1c
    if-ge v5, v4, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    const/16 v10, 0x10

    .line 869
    .line 870
    invoke-virtual {v12, v10}, LI0/K;->i(I)I

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v10}, LI0/K;->i(I)I

    .line 874
    .line 875
    .line 876
    const/16 v11, 0x8

    .line 877
    .line 878
    invoke-virtual {v12, v11}, LI0/K;->i(I)I

    .line 879
    .line 880
    .line 881
    new-instance v13, LI0/L;

    .line 882
    .line 883
    invoke-direct {v13, v6}, LI0/L;-><init>(Z)V

    .line 884
    .line 885
    .line 886
    aput-object v13, v9, v5

    .line 887
    .line 888
    add-int/lit8 v5, v5, 0x1

    .line 889
    .line 890
    goto :goto_1c

    .line 891
    :cond_2a
    invoke-virtual {v12}, LI0/K;->h()Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_2c

    .line 896
    .line 897
    invoke-static {v1}, LI0/b;->m(I)I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    new-instance v1, LR4/a;

    .line 902
    .line 903
    move-object v5, v1

    .line 904
    move-object v6, v7

    .line 905
    move-object v7, v8

    .line 906
    move-object/from16 v8, v18

    .line 907
    .line 908
    invoke-direct/range {v5 .. v10}, LR4/a;-><init>(LI0/A;Lw2/a;[B[LI0/L;I)V

    .line 909
    .line 910
    .line 911
    move-object v8, v1

    .line 912
    :goto_1d
    iput-object v8, v0, Ld1/j;->n:LR4/a;

    .line 913
    .line 914
    if-nez v8, :cond_2b

    .line 915
    .line 916
    return v3

    .line 917
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    iget-object v4, v8, LR4/a;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v4, LI0/A;

    .line 925
    .line 926
    iget-object v5, v4, LI0/A;->g:Ljava/io/Serializable;

    .line 927
    .line 928
    check-cast v5, [B

    .line 929
    .line 930
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    iget-object v5, v8, LR4/a;->e:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, [B

    .line 936
    .line 937
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    iget-object v5, v8, LR4/a;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Lw2/a;

    .line 943
    .line 944
    iget-object v5, v5, Lw2/a;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v5, [Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v5}, LI0/b;->s(Ljava/util/List;)Ln0/B;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    new-instance v6, Ln0/m;

    .line 957
    .line 958
    invoke-direct {v6}, Ln0/m;-><init>()V

    .line 959
    .line 960
    .line 961
    const-string v7, "audio/ogg"

    .line 962
    .line 963
    invoke-static {v7}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    iput-object v7, v6, Ln0/m;->l:Ljava/lang/String;

    .line 968
    .line 969
    const-string v7, "audio/vorbis"

    .line 970
    .line 971
    invoke-static {v7}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    iput-object v7, v6, Ln0/m;->m:Ljava/lang/String;

    .line 976
    .line 977
    iget v7, v4, LI0/A;->d:I

    .line 978
    .line 979
    iput v7, v6, Ln0/m;->h:I

    .line 980
    .line 981
    iget v7, v4, LI0/A;->c:I

    .line 982
    .line 983
    iput v7, v6, Ln0/m;->i:I

    .line 984
    .line 985
    iget v7, v4, LI0/A;->a:I

    .line 986
    .line 987
    iput v7, v6, Ln0/m;->E:I

    .line 988
    .line 989
    iget v4, v4, LI0/A;->b:I

    .line 990
    .line 991
    iput v4, v6, Ln0/m;->F:I

    .line 992
    .line 993
    iput-object v1, v6, Ln0/m;->p:Ljava/util/List;

    .line 994
    .line 995
    iput-object v5, v6, Ln0/m;->k:Ln0/B;

    .line 996
    .line 997
    new-instance v1, Ln0/n;

    .line 998
    .line 999
    invoke-direct {v1, v6}, Ln0/n;-><init>(Ln0/m;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v1, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    return v3

    .line 1005
    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    .line 1006
    .line 1007
    const/4 v2, 0x0

    .line 1008
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld1/i;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ld1/j;->n:LR4/a;

    .line 8
    .line 9
    iput-object p1, p0, Ld1/j;->q:LI0/A;

    .line 10
    .line 11
    iput-object p1, p0, Ld1/j;->r:Lw2/a;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ld1/j;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Ld1/j;->p:Z

    .line 17
    .line 18
    return-void
.end method
