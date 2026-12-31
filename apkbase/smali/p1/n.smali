.class public final Lp1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# instance fields
.field public final a:LY1/d;

.field public final b:Z

.field public final c:Z

.field public final d:Lp1/u;

.field public final e:Lp1/u;

.field public final f:Lp1/u;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:LI0/I;

.field public k:Lp1/m;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lq0/r;


# direct methods
.method public constructor <init>(LY1/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/n;->a:LY1/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp1/n;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp1/n;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lp1/n;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lp1/u;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lp1/u;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp1/n;->d:Lp1/u;

    .line 22
    .line 23
    new-instance p1, Lp1/u;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lp1/u;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lp1/n;->e:Lp1/u;

    .line 31
    .line 32
    new-instance p1, Lp1/u;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lp1/u;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp1/n;->f:Lp1/u;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lp1/n;->m:J

    .line 46
    .line 47
    new-instance p1, Lq0/r;

    .line 48
    .line 49
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lp1/n;->o:Lq0/r;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp1/n;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lp1/n;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lp1/n;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lp1/n;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lr0/p;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lp1/n;->d:Lp1/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Lp1/u;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lp1/n;->e:Lp1/u;

    .line 26
    .line 27
    invoke-virtual {v1}, Lp1/u;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lp1/n;->f:Lp1/u;

    .line 31
    .line 32
    invoke-virtual {v1}, Lp1/u;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lp1/n;->a:LY1/d;

    .line 36
    .line 37
    iget-object v1, v1, LY1/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LD0/y;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LD0/y;->i(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lp1/n;->k:Lp1/m;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v0, v1, Lp1/m;->k:Z

    .line 49
    .line 50
    iput-boolean v0, v1, Lp1/m;->o:Z

    .line 51
    .line 52
    iget-object v1, v1, Lp1/m;->n:Lp1/l;

    .line 53
    .line 54
    iput-boolean v0, v1, Lp1/l;->b:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Lp1/l;->a:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    iget-boolean v5, v0, Lp1/n;->l:Z

    .line 9
    .line 10
    iget-object v6, v0, Lp1/n;->a:LY1/d;

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v6, v6, LY1/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, LD0/y;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lp1/n;->k:Lp1/m;

    .line 21
    .line 22
    iget-boolean v5, v5, Lp1/m;->c:Z

    .line 23
    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object v5, v0, Lp1/n;->d:Lp1/u;

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Lp1/u;->e(I)Z

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lp1/n;->e:Lp1/u;

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lp1/u;->e(I)Z

    .line 34
    .line 35
    .line 36
    iget-boolean v10, v0, Lp1/n;->l:Z

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    iget-boolean v10, v5, Lp1/u;->d:Z

    .line 41
    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    iget-boolean v10, v9, Lp1/u;->d:Z

    .line 45
    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    new-instance v10, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v11, v5, Lp1/u;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, [B

    .line 56
    .line 57
    iget v12, v5, Lp1/u;->e:I

    .line 58
    .line 59
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v11, v9, Lp1/u;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, [B

    .line 69
    .line 70
    iget v12, v9, Lp1/u;->e:I

    .line 71
    .line 72
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v11, v5, Lp1/u;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, [B

    .line 82
    .line 83
    iget v12, v5, Lp1/u;->e:I

    .line 84
    .line 85
    invoke-static {v4, v11, v12}, Lr0/p;->j(I[BI)Lr0/o;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v12, v9, Lp1/u;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, [B

    .line 92
    .line 93
    iget v13, v9, Lp1/u;->e:I

    .line 94
    .line 95
    new-instance v14, LI0/K;

    .line 96
    .line 97
    invoke-direct {v14, v12, v7, v13}, LI0/K;-><init>([BII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14}, LI0/K;->m()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v14}, LI0/K;->m()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v14}, LI0/K;->t()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, LI0/K;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    new-instance v15, Lr0/n;

    .line 116
    .line 117
    invoke-direct {v15, v12, v13, v14}, Lr0/n;-><init>(IIZ)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lq0/c;->a:[B

    .line 121
    .line 122
    iget v13, v11, Lr0/o;->a:I

    .line 123
    .line 124
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget v14, v11, Lr0/o;->b:I

    .line 129
    .line 130
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget v7, v11, Lr0/o;->c:I

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-array v4, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v13, v4, v3

    .line 143
    .line 144
    aput-object v14, v4, v8

    .line 145
    .line 146
    aput-object v7, v4, v2

    .line 147
    .line 148
    const-string v7, "avc1.%02X%02X%02X"

    .line 149
    .line 150
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v7, v0, Lp1/n;->j:LI0/I;

    .line 155
    .line 156
    new-instance v13, Ln0/m;

    .line 157
    .line 158
    invoke-direct {v13}, Ln0/m;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v14, v0, Lp1/n;->i:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v14, v13, Ln0/m;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v14, "video/mp2t"

    .line 166
    .line 167
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    iput-object v14, v13, Ln0/m;->l:Ljava/lang/String;

    .line 172
    .line 173
    const-string v14, "video/avc"

    .line 174
    .line 175
    invoke-static {v14}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v14, v13, Ln0/m;->m:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, v13, Ln0/m;->j:Ljava/lang/String;

    .line 182
    .line 183
    iget v4, v11, Lr0/o;->e:I

    .line 184
    .line 185
    iput v4, v13, Ln0/m;->t:I

    .line 186
    .line 187
    iget v4, v11, Lr0/o;->f:I

    .line 188
    .line 189
    iput v4, v13, Ln0/m;->u:I

    .line 190
    .line 191
    iget v4, v11, Lr0/o;->h:I

    .line 192
    .line 193
    add-int/lit8 v21, v4, 0x8

    .line 194
    .line 195
    iget v4, v11, Lr0/o;->i:I

    .line 196
    .line 197
    add-int/lit8 v22, v4, 0x8

    .line 198
    .line 199
    new-instance v4, Ln0/f;

    .line 200
    .line 201
    iget v14, v11, Lr0/o;->r:I

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    iget v2, v11, Lr0/o;->p:I

    .line 206
    .line 207
    iget v3, v11, Lr0/o;->q:I

    .line 208
    .line 209
    move-object/from16 v16, v4

    .line 210
    .line 211
    move/from16 v17, v2

    .line 212
    .line 213
    move/from16 v18, v3

    .line 214
    .line 215
    move/from16 v19, v14

    .line 216
    .line 217
    invoke-direct/range {v16 .. v22}, Ln0/f;-><init>(III[BII)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v13, Ln0/m;->C:Ln0/f;

    .line 221
    .line 222
    iget v2, v11, Lr0/o;->g:F

    .line 223
    .line 224
    iput v2, v13, Ln0/m;->z:F

    .line 225
    .line 226
    iput-object v10, v13, Ln0/m;->p:Ljava/util/List;

    .line 227
    .line 228
    iget v2, v11, Lr0/o;->s:I

    .line 229
    .line 230
    iput v2, v13, Ln0/m;->o:I

    .line 231
    .line 232
    invoke-static {v13, v7}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v8, v0, Lp1/n;->l:Z

    .line 236
    .line 237
    invoke-virtual {v6, v2}, LD0/y;->v(I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lp1/n;->k:Lp1/m;

    .line 241
    .line 242
    iget-object v2, v2, Lp1/m;->d:Landroid/util/SparseArray;

    .line 243
    .line 244
    iget v3, v11, Lr0/o;->d:I

    .line 245
    .line 246
    invoke-virtual {v2, v3, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lp1/n;->k:Lp1/m;

    .line 250
    .line 251
    iget-object v2, v2, Lp1/m;->e:Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {v2, v12, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lp1/u;->g()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Lp1/u;->g()V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    iget-boolean v2, v5, Lp1/u;->d:Z

    .line 264
    .line 265
    if-eqz v2, :cond_2

    .line 266
    .line 267
    iget-object v2, v5, Lp1/u;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, [B

    .line 270
    .line 271
    iget v3, v5, Lp1/u;->e:I

    .line 272
    .line 273
    invoke-static {v4, v2, v3}, Lr0/p;->j(I[BI)Lr0/o;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v3, v2, Lr0/o;->s:I

    .line 278
    .line 279
    invoke-virtual {v6, v3}, LD0/y;->v(I)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Lp1/n;->k:Lp1/m;

    .line 283
    .line 284
    iget-object v3, v3, Lp1/m;->d:Landroid/util/SparseArray;

    .line 285
    .line 286
    iget v4, v2, Lr0/o;->d:I

    .line 287
    .line 288
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lp1/u;->g()V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_2
    iget-boolean v2, v9, Lp1/u;->d:Z

    .line 296
    .line 297
    if-eqz v2, :cond_3

    .line 298
    .line 299
    iget-object v2, v9, Lp1/u;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, [B

    .line 302
    .line 303
    iget v3, v9, Lp1/u;->e:I

    .line 304
    .line 305
    new-instance v4, LI0/K;

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    invoke-direct {v4, v2, v5, v3}, LI0/K;-><init>([BII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, LI0/K;->m()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v4}, LI0/K;->m()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v4}, LI0/K;->t()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, LI0/K;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    new-instance v5, Lr0/n;

    .line 327
    .line 328
    invoke-direct {v5, v2, v3, v4}, Lr0/n;-><init>(IIZ)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lp1/n;->k:Lp1/m;

    .line 332
    .line 333
    iget-object v3, v3, Lp1/m;->e:Landroid/util/SparseArray;

    .line 334
    .line 335
    invoke-virtual {v3, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Lp1/u;->g()V

    .line 339
    .line 340
    .line 341
    :cond_3
    :goto_0
    iget-object v2, v0, Lp1/n;->f:Lp1/u;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lp1/u;->e(I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_4

    .line 348
    .line 349
    iget-object v1, v2, Lp1/u;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, [B

    .line 352
    .line 353
    iget v3, v2, Lp1/u;->e:I

    .line 354
    .line 355
    invoke-static {v3, v1}, Lr0/p;->l(I[B)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-object v2, v2, Lp1/u;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, [B

    .line 362
    .line 363
    iget-object v3, v0, Lp1/n;->o:Lq0/r;

    .line 364
    .line 365
    invoke-virtual {v3, v1, v2}, Lq0/r;->H(I[B)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x4

    .line 369
    invoke-virtual {v3, v1}, Lq0/r;->J(I)V

    .line 370
    .line 371
    .line 372
    move-wide/from16 v1, p5

    .line 373
    .line 374
    invoke-virtual {v6, v1, v2, v3}, LD0/y;->a(JLq0/r;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    iget-object v1, v0, Lp1/n;->k:Lp1/m;

    .line 378
    .line 379
    iget-boolean v2, v0, Lp1/n;->l:Z

    .line 380
    .line 381
    iget v3, v1, Lp1/m;->i:I

    .line 382
    .line 383
    const/16 v4, 0x9

    .line 384
    .line 385
    if-eq v3, v4, :cond_b

    .line 386
    .line 387
    iget-boolean v3, v1, Lp1/m;->c:Z

    .line 388
    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    iget-object v3, v1, Lp1/m;->n:Lp1/l;

    .line 392
    .line 393
    iget-object v4, v1, Lp1/m;->m:Lp1/l;

    .line 394
    .line 395
    iget-boolean v5, v3, Lp1/l;->a:Z

    .line 396
    .line 397
    if-nez v5, :cond_5

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_5
    iget-boolean v5, v4, Lp1/l;->a:Z

    .line 402
    .line 403
    if-nez v5, :cond_6

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_6
    iget-object v5, v3, Lp1/l;->c:Lr0/o;

    .line 407
    .line 408
    invoke-static {v5}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v6, v4, Lp1/l;->c:Lr0/o;

    .line 412
    .line 413
    invoke-static {v6}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget v7, v3, Lp1/l;->f:I

    .line 417
    .line 418
    iget v9, v4, Lp1/l;->f:I

    .line 419
    .line 420
    if-ne v7, v9, :cond_b

    .line 421
    .line 422
    iget v7, v3, Lp1/l;->g:I

    .line 423
    .line 424
    iget v9, v4, Lp1/l;->g:I

    .line 425
    .line 426
    if-ne v7, v9, :cond_b

    .line 427
    .line 428
    iget-boolean v7, v3, Lp1/l;->h:Z

    .line 429
    .line 430
    iget-boolean v9, v4, Lp1/l;->h:Z

    .line 431
    .line 432
    if-ne v7, v9, :cond_b

    .line 433
    .line 434
    iget-boolean v7, v3, Lp1/l;->i:Z

    .line 435
    .line 436
    if-eqz v7, :cond_7

    .line 437
    .line 438
    iget-boolean v7, v4, Lp1/l;->i:Z

    .line 439
    .line 440
    if-eqz v7, :cond_7

    .line 441
    .line 442
    iget-boolean v7, v3, Lp1/l;->j:Z

    .line 443
    .line 444
    iget-boolean v9, v4, Lp1/l;->j:Z

    .line 445
    .line 446
    if-ne v7, v9, :cond_b

    .line 447
    .line 448
    :cond_7
    iget v7, v3, Lp1/l;->d:I

    .line 449
    .line 450
    iget v9, v4, Lp1/l;->d:I

    .line 451
    .line 452
    if-eq v7, v9, :cond_8

    .line 453
    .line 454
    if-eqz v7, :cond_b

    .line 455
    .line 456
    if-eqz v9, :cond_b

    .line 457
    .line 458
    :cond_8
    iget v6, v6, Lr0/o;->m:I

    .line 459
    .line 460
    iget v5, v5, Lr0/o;->m:I

    .line 461
    .line 462
    if-nez v5, :cond_9

    .line 463
    .line 464
    if-nez v6, :cond_9

    .line 465
    .line 466
    iget v7, v3, Lp1/l;->m:I

    .line 467
    .line 468
    iget v9, v4, Lp1/l;->m:I

    .line 469
    .line 470
    if-ne v7, v9, :cond_b

    .line 471
    .line 472
    iget v7, v3, Lp1/l;->n:I

    .line 473
    .line 474
    iget v9, v4, Lp1/l;->n:I

    .line 475
    .line 476
    if-ne v7, v9, :cond_b

    .line 477
    .line 478
    :cond_9
    if-ne v5, v8, :cond_a

    .line 479
    .line 480
    if-ne v6, v8, :cond_a

    .line 481
    .line 482
    iget v5, v3, Lp1/l;->o:I

    .line 483
    .line 484
    iget v6, v4, Lp1/l;->o:I

    .line 485
    .line 486
    if-ne v5, v6, :cond_b

    .line 487
    .line 488
    iget v5, v3, Lp1/l;->p:I

    .line 489
    .line 490
    iget v6, v4, Lp1/l;->p:I

    .line 491
    .line 492
    if-ne v5, v6, :cond_b

    .line 493
    .line 494
    :cond_a
    iget-boolean v5, v3, Lp1/l;->k:Z

    .line 495
    .line 496
    iget-boolean v6, v4, Lp1/l;->k:Z

    .line 497
    .line 498
    if-ne v5, v6, :cond_b

    .line 499
    .line 500
    if-eqz v5, :cond_e

    .line 501
    .line 502
    iget v3, v3, Lp1/l;->l:I

    .line 503
    .line 504
    iget v4, v4, Lp1/l;->l:I

    .line 505
    .line 506
    if-eq v3, v4, :cond_e

    .line 507
    .line 508
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 509
    .line 510
    iget-boolean v2, v1, Lp1/m;->o:Z

    .line 511
    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    iget-wide v2, v1, Lp1/m;->j:J

    .line 515
    .line 516
    sub-long v4, p3, v2

    .line 517
    .line 518
    long-to-int v5, v4

    .line 519
    add-int v14, p1, v5

    .line 520
    .line 521
    iget-wide v10, v1, Lp1/m;->q:J

    .line 522
    .line 523
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    cmp-long v6, v10, v4

    .line 529
    .line 530
    if-eqz v6, :cond_d

    .line 531
    .line 532
    iget-wide v4, v1, Lp1/m;->p:J

    .line 533
    .line 534
    cmp-long v6, v2, v4

    .line 535
    .line 536
    if-nez v6, :cond_c

    .line 537
    .line 538
    goto :goto_2

    .line 539
    :cond_c
    iget-boolean v12, v1, Lp1/m;->r:Z

    .line 540
    .line 541
    sub-long/2addr v2, v4

    .line 542
    long-to-int v13, v2

    .line 543
    iget-object v9, v1, Lp1/m;->a:LI0/I;

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-interface/range {v9 .. v15}, LI0/I;->a(JIIILI0/H;)V

    .line 547
    .line 548
    .line 549
    :cond_d
    :goto_2
    iget-wide v2, v1, Lp1/m;->j:J

    .line 550
    .line 551
    iput-wide v2, v1, Lp1/m;->p:J

    .line 552
    .line 553
    iget-wide v2, v1, Lp1/m;->l:J

    .line 554
    .line 555
    iput-wide v2, v1, Lp1/m;->q:J

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    iput-boolean v2, v1, Lp1/m;->r:Z

    .line 559
    .line 560
    iput-boolean v8, v1, Lp1/m;->o:Z

    .line 561
    .line 562
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lp1/m;->b:Z

    .line 563
    .line 564
    if-eqz v2, :cond_11

    .line 565
    .line 566
    iget-object v2, v1, Lp1/m;->n:Lp1/l;

    .line 567
    .line 568
    iget-boolean v3, v2, Lp1/l;->b:Z

    .line 569
    .line 570
    if-eqz v3, :cond_10

    .line 571
    .line 572
    iget v2, v2, Lp1/l;->e:I

    .line 573
    .line 574
    const/4 v3, 0x7

    .line 575
    if-eq v2, v3, :cond_f

    .line 576
    .line 577
    const/4 v3, 0x2

    .line 578
    if-ne v2, v3, :cond_10

    .line 579
    .line 580
    :cond_f
    const/4 v2, 0x1

    .line 581
    goto :goto_4

    .line 582
    :cond_10
    const/4 v2, 0x0

    .line 583
    goto :goto_4

    .line 584
    :cond_11
    iget-boolean v2, v1, Lp1/m;->s:Z

    .line 585
    .line 586
    :goto_4
    iget-boolean v3, v1, Lp1/m;->r:Z

    .line 587
    .line 588
    iget v4, v1, Lp1/m;->i:I

    .line 589
    .line 590
    const/4 v5, 0x5

    .line 591
    if-eq v4, v5, :cond_13

    .line 592
    .line 593
    if-eqz v2, :cond_12

    .line 594
    .line 595
    if-ne v4, v8, :cond_12

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_12
    const/4 v8, 0x0

    .line 599
    :cond_13
    :goto_5
    or-int v2, v3, v8

    .line 600
    .line 601
    iput-boolean v2, v1, Lp1/m;->r:Z

    .line 602
    .line 603
    const/16 v3, 0x18

    .line 604
    .line 605
    iput v3, v1, Lp1/m;->i:I

    .line 606
    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    iput-boolean v1, v0, Lp1/n;->n:Z

    .line 611
    .line 612
    :cond_14
    return-void
.end method

.method public final c(Lq0/r;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    iget-object v1, v7, Lp1/n;->j:LI0/I;

    .line 7
    .line 8
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, v0, Lq0/r;->b:I

    .line 14
    .line 15
    iget v9, v0, Lq0/r;->c:I

    .line 16
    .line 17
    iget-object v10, v0, Lq0/r;->a:[B

    .line 18
    .line 19
    iget-wide v2, v7, Lp1/n;->g:J

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v4, v4

    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v7, Lp1/n;->g:J

    .line 28
    .line 29
    iget-object v2, v7, Lp1/n;->j:LI0/I;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2, v3, v0}, LI0/I;->e(ILq0/r;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, v7, Lp1/n;->h:[Z

    .line 39
    .line 40
    invoke-static {v10, v1, v9, v0}, Lr0/p;->b([BII[Z)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v1, v10, v9}, Lp1/n;->g(I[BI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v2, v0, 0x3

    .line 51
    .line 52
    aget-byte v2, v10, v2

    .line 53
    .line 54
    and-int/lit8 v11, v2, 0x1f

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v0, -0x1

    .line 59
    .line 60
    aget-byte v2, v10, v2

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    move v12, v0

    .line 68
    const/4 v13, 0x4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v12, v0

    .line 71
    const/4 v13, 0x3

    .line 72
    :goto_1
    sub-int v0, v12, v1

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7, v1, v10, v12}, Lp1/n;->g(I[BI)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sub-int v1, v9, v12

    .line 80
    .line 81
    iget-wide v2, v7, Lp1/n;->g:J

    .line 82
    .line 83
    int-to-long v4, v1

    .line 84
    sub-long v14, v2, v4

    .line 85
    .line 86
    if-gez v0, :cond_3

    .line 87
    .line 88
    neg-int v0, v0

    .line 89
    move v2, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v0, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_2
    iget-wide v5, v7, Lp1/n;->m:J

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-wide v3, v14

    .line 98
    invoke-virtual/range {v0 .. v6}, Lp1/n;->b(IIJJ)V

    .line 99
    .line 100
    .line 101
    iget-wide v4, v7, Lp1/n;->m:J

    .line 102
    .line 103
    move v1, v11

    .line 104
    move-wide v2, v14

    .line 105
    invoke-virtual/range {v0 .. v5}, Lp1/n;->h(IJJ)V

    .line 106
    .line 107
    .line 108
    add-int v1, v12, v13

    .line 109
    .line 110
    goto :goto_0
.end method

.method public final d(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lp1/n;->j:LI0/I;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lp1/n;->a:LY1/d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LD0/y;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LD0/y;->i(I)V

    .line 18
    .line 19
    .line 20
    iget-wide v4, p0, Lp1/n;->g:J

    .line 21
    .line 22
    iget-wide v6, p0, Lp1/n;->m:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-virtual/range {v1 .. v7}, Lp1/n;->b(IIJJ)V

    .line 28
    .line 29
    .line 30
    iget-wide v10, p0, Lp1/n;->g:J

    .line 31
    .line 32
    const/16 v9, 0x9

    .line 33
    .line 34
    iget-wide v12, p0, Lp1/n;->m:J

    .line 35
    .line 36
    move-object v8, p0

    .line 37
    invoke-virtual/range {v8 .. v13}, Lp1/n;->h(IJJ)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lp1/n;->g:J

    .line 41
    .line 42
    iget-wide v5, p0, Lp1/n;->m:J

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v6}, Lp1/n;->b(IIJJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lp1/n;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lp1/n;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lp1/n;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f(LI0/r;Lp1/D;)V
    .locals 4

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
    iput-object v0, p0, Lp1/n;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lp1/D;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, LI0/r;->I(II)LI0/I;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lp1/n;->j:LI0/I;

    .line 22
    .line 23
    new-instance v1, Lp1/m;

    .line 24
    .line 25
    iget-boolean v2, p0, Lp1/n;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lp1/n;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lp1/m;-><init>(LI0/I;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lp1/n;->k:Lp1/m;

    .line 33
    .line 34
    iget-object v0, p0, Lp1/n;->a:LY1/d;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, LY1/d;->i(LI0/r;Lp1/D;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(I[BI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lp1/n;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lp1/n;->k:Lp1/m;

    .line 14
    .line 15
    iget-boolean v4, v4, Lp1/m;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lp1/n;->d:Lp1/u;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lp1/u;->a(I[BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lp1/n;->e:Lp1/u;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lp1/u;->a(I[BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lp1/n;->f:Lp1/u;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lp1/u;->a(I[BI)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lp1/n;->k:Lp1/m;

    .line 35
    .line 36
    iget-boolean v5, v4, Lp1/m;->k:Z

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    sub-int/2addr v3, v1

    .line 43
    iget-object v5, v4, Lp1/m;->g:[B

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    iget v7, v4, Lp1/m;->h:I

    .line 47
    .line 48
    add-int/2addr v7, v3

    .line 49
    const/4 v8, 0x2

    .line 50
    if-ge v6, v7, :cond_3

    .line 51
    .line 52
    mul-int/lit8 v7, v7, 0x2

    .line 53
    .line 54
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v4, Lp1/m;->g:[B

    .line 59
    .line 60
    :cond_3
    iget-object v5, v4, Lp1/m;->g:[B

    .line 61
    .line 62
    iget v6, v4, Lp1/m;->h:I

    .line 63
    .line 64
    invoke-static {v2, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget v1, v4, Lp1/m;->h:I

    .line 68
    .line 69
    add-int/2addr v1, v3

    .line 70
    iput v1, v4, Lp1/m;->h:I

    .line 71
    .line 72
    iget-object v2, v4, Lp1/m;->g:[B

    .line 73
    .line 74
    iget-object v3, v4, Lp1/m;->f:LI0/K;

    .line 75
    .line 76
    iput-object v2, v3, LI0/K;->d:[B

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v3, LI0/K;->c:I

    .line 80
    .line 81
    iput v1, v3, LI0/K;->b:I

    .line 82
    .line 83
    iput v2, v3, LI0/K;->e:I

    .line 84
    .line 85
    invoke-virtual {v3}, LI0/K;->a()V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v3, v1}, LI0/K;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3}, LI0/K;->t()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v8}, LI0/K;->i(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v5, 0x5

    .line 106
    invoke-virtual {v3, v5}, LI0/K;->u(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v3}, LI0/K;->m()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v3}, LI0/K;->m()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-boolean v7, v4, Lp1/m;->c:Z

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    iput-boolean v2, v4, Lp1/m;->k:Z

    .line 138
    .line 139
    iget-object v1, v4, Lp1/m;->n:Lp1/l;

    .line 140
    .line 141
    iput v6, v1, Lp1/l;->e:I

    .line 142
    .line 143
    iput-boolean v9, v1, Lp1/l;->b:Z

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v3}, LI0/K;->m()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iget-object v10, v4, Lp1/m;->e:Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-gez v11, :cond_9

    .line 166
    .line 167
    iput-boolean v2, v4, Lp1/m;->k:Z

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lr0/n;

    .line 176
    .line 177
    iget-object v11, v4, Lp1/m;->d:Landroid/util/SparseArray;

    .line 178
    .line 179
    iget v12, v10, Lr0/n;->a:I

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lr0/o;

    .line 186
    .line 187
    iget-boolean v12, v11, Lr0/o;->j:Z

    .line 188
    .line 189
    if-eqz v12, :cond_b

    .line 190
    .line 191
    invoke-virtual {v3, v8}, LI0/K;->d(I)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-nez v12, :cond_a

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_a
    invoke-virtual {v3, v8}, LI0/K;->u(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    iget v8, v11, Lr0/o;->l:I

    .line 203
    .line 204
    invoke-virtual {v3, v8}, LI0/K;->d(I)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_c

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_c
    invoke-virtual {v3, v8}, LI0/K;->i(I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-boolean v12, v11, Lr0/o;->k:Z

    .line 217
    .line 218
    if-nez v12, :cond_10

    .line 219
    .line 220
    invoke-virtual {v3, v9}, LI0/K;->d(I)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_d

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_d
    invoke-virtual {v3}, LI0/K;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3, v9}, LI0/K;->d(I)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_e

    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_e
    invoke-virtual {v3}, LI0/K;->h()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    const/4 v14, 0x1

    .line 247
    goto :goto_1

    .line 248
    :cond_f
    :goto_0
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    goto :goto_1

    .line 251
    :cond_10
    const/4 v12, 0x0

    .line 252
    goto :goto_0

    .line 253
    :goto_1
    iget v15, v4, Lp1/m;->i:I

    .line 254
    .line 255
    if-ne v15, v5, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_11
    const/4 v5, 0x0

    .line 260
    :goto_2
    if-eqz v5, :cond_13

    .line 261
    .line 262
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-nez v15, :cond_12

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_12
    invoke-virtual {v3}, LI0/K;->m()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    goto :goto_3

    .line 275
    :cond_13
    const/4 v15, 0x0

    .line 276
    :goto_3
    iget-boolean v10, v10, Lr0/n;->b:Z

    .line 277
    .line 278
    iget v2, v11, Lr0/o;->m:I

    .line 279
    .line 280
    if-nez v2, :cond_17

    .line 281
    .line 282
    iget v2, v11, Lr0/o;->n:I

    .line 283
    .line 284
    invoke-virtual {v3, v2}, LI0/K;->d(I)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    if-nez v16, :cond_14

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_14
    invoke-virtual {v3, v2}, LI0/K;->i(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v10, :cond_16

    .line 297
    .line 298
    if-nez v12, :cond_16

    .line 299
    .line 300
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_15

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_15
    invoke-virtual {v3}, LI0/K;->n()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v10, v3

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    goto :goto_6

    .line 315
    :cond_16
    :goto_4
    const/4 v3, 0x0

    .line 316
    :goto_5
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    goto :goto_6

    .line 319
    :cond_17
    if-ne v2, v9, :cond_1b

    .line 320
    .line 321
    iget-boolean v2, v11, Lr0/o;->o:Z

    .line 322
    .line 323
    if-nez v2, :cond_1b

    .line 324
    .line 325
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_18

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_18
    invoke-virtual {v3}, LI0/K;->n()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v10, :cond_1a

    .line 337
    .line 338
    if-nez v12, :cond_1a

    .line 339
    .line 340
    invoke-virtual {v3}, LI0/K;->e()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_19

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_19
    invoke-virtual {v3}, LI0/K;->n()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move v9, v3

    .line 352
    const/4 v10, 0x0

    .line 353
    move v3, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_1a
    move v3, v2

    .line 357
    const/4 v2, 0x0

    .line 358
    goto :goto_5

    .line 359
    :cond_1b
    const/4 v2, 0x0

    .line 360
    goto :goto_4

    .line 361
    :goto_6
    iget-object v0, v4, Lp1/m;->n:Lp1/l;

    .line 362
    .line 363
    iput-object v11, v0, Lp1/l;->c:Lr0/o;

    .line 364
    .line 365
    iput v1, v0, Lp1/l;->d:I

    .line 366
    .line 367
    iput v6, v0, Lp1/l;->e:I

    .line 368
    .line 369
    iput v8, v0, Lp1/l;->f:I

    .line 370
    .line 371
    iput v7, v0, Lp1/l;->g:I

    .line 372
    .line 373
    iput-boolean v12, v0, Lp1/l;->h:Z

    .line 374
    .line 375
    iput-boolean v14, v0, Lp1/l;->i:Z

    .line 376
    .line 377
    iput-boolean v13, v0, Lp1/l;->j:Z

    .line 378
    .line 379
    iput-boolean v5, v0, Lp1/l;->k:Z

    .line 380
    .line 381
    iput v15, v0, Lp1/l;->l:I

    .line 382
    .line 383
    iput v2, v0, Lp1/l;->m:I

    .line 384
    .line 385
    iput v10, v0, Lp1/l;->n:I

    .line 386
    .line 387
    iput v3, v0, Lp1/l;->o:I

    .line 388
    .line 389
    iput v9, v0, Lp1/l;->p:I

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    iput-boolean v1, v0, Lp1/l;->a:Z

    .line 393
    .line 394
    iput-boolean v1, v0, Lp1/l;->b:Z

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    iput-boolean v0, v4, Lp1/m;->k:Z

    .line 398
    .line 399
    :goto_7
    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp1/n;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp1/n;->k:Lp1/m;

    .line 6
    .line 7
    iget-boolean v0, v0, Lp1/m;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp1/n;->d:Lp1/u;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lp1/u;->h(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp1/n;->e:Lp1/u;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lp1/u;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp1/n;->f:Lp1/u;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lp1/u;->h(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp1/n;->k:Lp1/m;

    .line 27
    .line 28
    iget-boolean v1, p0, Lp1/n;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lp1/m;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lp1/m;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lp1/m;->j:J

    .line 35
    .line 36
    iput-boolean v1, v0, Lp1/m;->s:Z

    .line 37
    .line 38
    iget-boolean p2, v0, Lp1/m;->b:Z

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p1, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p2, v0, Lp1/m;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Lp1/m;->m:Lp1/l;

    .line 58
    .line 59
    iget-object p2, v0, Lp1/m;->n:Lp1/l;

    .line 60
    .line 61
    iput-object p2, v0, Lp1/m;->m:Lp1/l;

    .line 62
    .line 63
    iput-object p1, v0, Lp1/m;->n:Lp1/l;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Lp1/l;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Lp1/l;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lp1/m;->h:I

    .line 71
    .line 72
    iput-boolean p3, v0, Lp1/m;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
