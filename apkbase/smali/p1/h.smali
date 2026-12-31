.class public final Lp1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:LI0/I;

.field public final c:Lb2/L;

.field public final d:Ljava/lang/String;

.field public final e:Lq0/r;

.field public final f:Lp1/u;

.field public final g:[Z

.field public final h:Lp1/g;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp1/h;->r:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lb2/L;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/h;->c:Lb2/L;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/h;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 10
    .line 11
    iput-object p2, p0, Lp1/h;->g:[Z

    .line 12
    .line 13
    new-instance p2, Lp1/g;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p2, Lp1/g;->d:[B

    .line 23
    .line 24
    iput-object p2, p0, Lp1/h;->h:Lp1/g;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lp1/u;

    .line 29
    .line 30
    const/16 p2, 0xb2

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lp1/u;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lp1/h;->f:Lp1/u;

    .line 36
    .line 37
    new-instance p1, Lq0/r;

    .line 38
    .line 39
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lp1/h;->e:Lq0/r;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lp1/h;->f:Lp1/u;

    .line 47
    .line 48
    iput-object p1, p0, Lp1/h;->e:Lq0/r;

    .line 49
    .line 50
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lp1/h;->m:J

    .line 56
    .line 57
    iput-wide p1, p0, Lp1/h;->o:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp1/h;->g:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lr0/p;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp1/h;->h:Lp1/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lp1/g;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lp1/g;->b:I

    .line 12
    .line 13
    iput v1, v0, Lp1/g;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lp1/h;->f:Lp1/u;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lp1/u;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lp1/h;->i:J

    .line 25
    .line 26
    iput-boolean v1, p0, Lp1/h;->j:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lp1/h;->m:J

    .line 34
    .line 35
    iput-wide v0, p0, Lp1/h;->o:J

    .line 36
    .line 37
    return-void
.end method

.method public final c(Lq0/r;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v5, 0x3

    .line 7
    iget-object v6, v0, Lp1/h;->b:LI0/I;

    .line 8
    .line 9
    invoke-static {v6}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v6, v1, Lq0/r;->b:I

    .line 13
    .line 14
    iget v7, v1, Lq0/r;->c:I

    .line 15
    .line 16
    iget-object v8, v1, Lq0/r;->a:[B

    .line 17
    .line 18
    iget-wide v9, v0, Lp1/h;->i:J

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    int-to-long v11, v11

    .line 25
    add-long/2addr v9, v11

    .line 26
    iput-wide v9, v0, Lp1/h;->i:J

    .line 27
    .line 28
    iget-object v9, v0, Lp1/h;->b:LI0/I;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-interface {v9, v10, v1}, LI0/I;->e(ILq0/r;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v9, v0, Lp1/h;->g:[Z

    .line 38
    .line 39
    invoke-static {v8, v6, v7, v9}, Lr0/p;->b([BII[Z)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v10, v0, Lp1/h;->h:Lp1/g;

    .line 44
    .line 45
    iget-object v11, v0, Lp1/h;->f:Lp1/u;

    .line 46
    .line 47
    if-ne v9, v7, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v0, Lp1/h;->k:Z

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v10, v6, v8, v7}, Lp1/g;->a(I[BI)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11, v6, v8, v7}, Lp1/u;->a(I[BI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object v12, v1, Lq0/r;->a:[B

    .line 63
    .line 64
    add-int/lit8 v13, v9, 0x3

    .line 65
    .line 66
    aget-byte v12, v12, v13

    .line 67
    .line 68
    and-int/lit16 v12, v12, 0xff

    .line 69
    .line 70
    sub-int v14, v9, v6

    .line 71
    .line 72
    iget-boolean v15, v0, Lp1/h;->k:Z

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v15, :cond_d

    .line 76
    .line 77
    if-lez v14, :cond_3

    .line 78
    .line 79
    invoke-virtual {v10, v6, v8, v9}, Lp1/g;->a(I[BI)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-gez v14, :cond_4

    .line 83
    .line 84
    neg-int v15, v14

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v15, 0x0

    .line 87
    :goto_1
    iget-boolean v5, v10, Lp1/g;->a:Z

    .line 88
    .line 89
    if-eqz v5, :cond_b

    .line 90
    .line 91
    iget v5, v10, Lp1/g;->b:I

    .line 92
    .line 93
    sub-int/2addr v5, v15

    .line 94
    iput v5, v10, Lp1/g;->b:I

    .line 95
    .line 96
    iget v15, v10, Lp1/g;->c:I

    .line 97
    .line 98
    if-nez v15, :cond_5

    .line 99
    .line 100
    const/16 v15, 0xb5

    .line 101
    .line 102
    if-ne v12, v15, :cond_5

    .line 103
    .line 104
    iput v5, v10, Lp1/g;->c:I

    .line 105
    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    move/from16 v18, v13

    .line 109
    .line 110
    move v13, v6

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_5
    iput-boolean v4, v10, Lp1/g;->a:Z

    .line 114
    .line 115
    iget-object v5, v0, Lp1/h;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v15, v10, Lp1/g;->d:[B

    .line 121
    .line 122
    iget v4, v10, Lp1/g;->b:I

    .line 123
    .line 124
    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aget-byte v15, v4, v3

    .line 129
    .line 130
    and-int/lit16 v15, v15, 0xff

    .line 131
    .line 132
    const/16 v16, 0x5

    .line 133
    .line 134
    aget-byte v2, v4, v16

    .line 135
    .line 136
    and-int/lit16 v3, v2, 0xff

    .line 137
    .line 138
    const/16 v17, 0x6

    .line 139
    .line 140
    move/from16 v18, v13

    .line 141
    .line 142
    aget-byte v13, v4, v17

    .line 143
    .line 144
    and-int/lit16 v13, v13, 0xff

    .line 145
    .line 146
    move/from16 v17, v7

    .line 147
    .line 148
    const/4 v7, 0x4

    .line 149
    shl-int/2addr v15, v7

    .line 150
    shr-int/2addr v3, v7

    .line 151
    or-int/2addr v3, v15

    .line 152
    and-int/lit8 v2, v2, 0xf

    .line 153
    .line 154
    const/16 v15, 0x8

    .line 155
    .line 156
    shl-int/2addr v2, v15

    .line 157
    or-int/2addr v2, v13

    .line 158
    const/4 v13, 0x7

    .line 159
    aget-byte v15, v4, v13

    .line 160
    .line 161
    and-int/lit16 v15, v15, 0xf0

    .line 162
    .line 163
    shr-int/2addr v15, v7

    .line 164
    const/4 v13, 0x2

    .line 165
    if-eq v15, v13, :cond_8

    .line 166
    .line 167
    const/4 v13, 0x3

    .line 168
    if-eq v15, v13, :cond_7

    .line 169
    .line 170
    if-eq v15, v7, :cond_6

    .line 171
    .line 172
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    mul-int/lit8 v7, v2, 0x79

    .line 176
    .line 177
    int-to-float v7, v7

    .line 178
    mul-int/lit8 v13, v3, 0x64

    .line 179
    .line 180
    :goto_2
    int-to-float v13, v13

    .line 181
    div-float/2addr v7, v13

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    mul-int/lit8 v7, v2, 0x10

    .line 184
    .line 185
    int-to-float v7, v7

    .line 186
    mul-int/lit8 v13, v3, 0x9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    mul-int/lit8 v13, v2, 0x4

    .line 190
    .line 191
    int-to-float v13, v13

    .line 192
    const/4 v15, 0x3

    .line 193
    mul-int/lit8 v7, v3, 0x3

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    div-float v7, v13, v7

    .line 197
    .line 198
    :goto_3
    new-instance v13, Ln0/m;

    .line 199
    .line 200
    invoke-direct {v13}, Ln0/m;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v5, v13, Ln0/m;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, v0, Lp1/h;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v13, Ln0/m;->l:Ljava/lang/String;

    .line 212
    .line 213
    const-string v5, "video/mpeg2"

    .line 214
    .line 215
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v13, Ln0/m;->m:Ljava/lang/String;

    .line 220
    .line 221
    iput v3, v13, Ln0/m;->t:I

    .line 222
    .line 223
    iput v2, v13, Ln0/m;->u:I

    .line 224
    .line 225
    iput v7, v13, Ln0/m;->z:F

    .line 226
    .line 227
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v13, Ln0/m;->p:Ljava/util/List;

    .line 232
    .line 233
    new-instance v2, Ln0/n;

    .line 234
    .line 235
    invoke-direct {v2, v13}, Ln0/n;-><init>(Ln0/m;)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x7

    .line 239
    aget-byte v3, v4, v3

    .line 240
    .line 241
    and-int/lit8 v3, v3, 0xf

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    sub-int/2addr v3, v5

    .line 245
    if-ltz v3, :cond_a

    .line 246
    .line 247
    const/16 v5, 0x8

    .line 248
    .line 249
    if-ge v3, v5, :cond_a

    .line 250
    .line 251
    sget-object v5, Lp1/h;->r:[D

    .line 252
    .line 253
    aget-wide v19, v5, v3

    .line 254
    .line 255
    iget v3, v10, Lp1/g;->c:I

    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x9

    .line 258
    .line 259
    aget-byte v3, v4, v3

    .line 260
    .line 261
    and-int/lit8 v4, v3, 0x60

    .line 262
    .line 263
    shr-int/lit8 v4, v4, 0x5

    .line 264
    .line 265
    and-int/lit8 v3, v3, 0x1f

    .line 266
    .line 267
    if-eq v4, v3, :cond_9

    .line 268
    .line 269
    int-to-double v4, v4

    .line 270
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    add-double v4, v4, v21

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    add-int/2addr v3, v7

    .line 276
    move v13, v6

    .line 277
    int-to-double v6, v3

    .line 278
    div-double/2addr v4, v6

    .line 279
    mul-double v19, v19, v4

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v13, v6

    .line 283
    :goto_4
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    div-double v3, v3, v19

    .line 289
    .line 290
    double-to-long v3, v3

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move v13, v6

    .line 293
    const-wide/16 v3, 0x0

    .line 294
    .line 295
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v0, Lp1/h;->b:LI0/I;

    .line 304
    .line 305
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ln0/n;

    .line 308
    .line 309
    invoke-interface {v3, v4}, LI0/I;->d(Ln0/n;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    iput-wide v2, v0, Lp1/h;->l:J

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    iput-boolean v2, v0, Lp1/h;->k:Z

    .line 324
    .line 325
    const/4 v4, 0x3

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    move/from16 v17, v7

    .line 328
    .line 329
    move/from16 v18, v13

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    const/16 v3, 0xb3

    .line 333
    .line 334
    move v13, v6

    .line 335
    if-ne v12, v3, :cond_c

    .line 336
    .line 337
    iput-boolean v2, v10, Lp1/g;->a:Z

    .line 338
    .line 339
    :cond_c
    :goto_6
    sget-object v2, Lp1/g;->e:[B

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    const/4 v4, 0x3

    .line 343
    invoke-virtual {v10, v3, v2, v4}, Lp1/g;->a(I[BI)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_d
    move/from16 v17, v7

    .line 348
    .line 349
    move/from16 v18, v13

    .line 350
    .line 351
    const/4 v4, 0x3

    .line 352
    move v13, v6

    .line 353
    :goto_7
    if-eqz v11, :cond_10

    .line 354
    .line 355
    if-lez v14, :cond_e

    .line 356
    .line 357
    invoke-virtual {v11, v13, v8, v9}, Lp1/u;->a(I[BI)V

    .line 358
    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    goto :goto_8

    .line 362
    :cond_e
    neg-int v3, v14

    .line 363
    :goto_8
    invoke-virtual {v11, v3}, Lp1/u;->e(I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_f

    .line 368
    .line 369
    iget-object v2, v11, Lp1/u;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, [B

    .line 372
    .line 373
    iget v3, v11, Lp1/u;->e:I

    .line 374
    .line 375
    invoke-static {v3, v2}, Lr0/p;->l(I[B)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v3, v11, Lp1/u;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, [B

    .line 384
    .line 385
    iget-object v5, v0, Lp1/h;->e:Lq0/r;

    .line 386
    .line 387
    invoke-virtual {v5, v2, v3}, Lq0/r;->H(I[B)V

    .line 388
    .line 389
    .line 390
    iget-wide v2, v0, Lp1/h;->o:J

    .line 391
    .line 392
    iget-object v6, v0, Lp1/h;->c:Lb2/L;

    .line 393
    .line 394
    invoke-virtual {v6, v2, v3, v5}, Lb2/L;->w(JLq0/r;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    const/16 v2, 0xb2

    .line 398
    .line 399
    if-ne v12, v2, :cond_10

    .line 400
    .line 401
    iget-object v2, v1, Lq0/r;->a:[B

    .line 402
    .line 403
    const/4 v3, 0x2

    .line 404
    add-int/lit8 v5, v9, 0x2

    .line 405
    .line 406
    aget-byte v2, v2, v5

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    if-ne v2, v5, :cond_11

    .line 410
    .line 411
    invoke-virtual {v11, v12}, Lp1/u;->h(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    const/4 v3, 0x2

    .line 416
    const/4 v5, 0x1

    .line 417
    :cond_11
    :goto_9
    if-eqz v12, :cond_14

    .line 418
    .line 419
    const/16 v2, 0xb3

    .line 420
    .line 421
    if-ne v12, v2, :cond_12

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    const/16 v2, 0xb8

    .line 425
    .line 426
    if-ne v12, v2, :cond_13

    .line 427
    .line 428
    iput-boolean v5, v0, Lp1/h;->p:Z

    .line 429
    .line 430
    :cond_13
    const/4 v3, 0x1

    .line 431
    goto :goto_f

    .line 432
    :cond_14
    :goto_a
    sub-int v7, v17, v9

    .line 433
    .line 434
    iget-boolean v2, v0, Lp1/h;->q:Z

    .line 435
    .line 436
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    if-eqz v2, :cond_15

    .line 442
    .line 443
    iget-boolean v2, v0, Lp1/h;->k:Z

    .line 444
    .line 445
    if-eqz v2, :cond_15

    .line 446
    .line 447
    iget-wide v9, v0, Lp1/h;->o:J

    .line 448
    .line 449
    cmp-long v2, v9, v5

    .line 450
    .line 451
    if-eqz v2, :cond_15

    .line 452
    .line 453
    iget-boolean v2, v0, Lp1/h;->p:Z

    .line 454
    .line 455
    iget-wide v13, v0, Lp1/h;->i:J

    .line 456
    .line 457
    iget-wide v3, v0, Lp1/h;->n:J

    .line 458
    .line 459
    sub-long/2addr v13, v3

    .line 460
    long-to-int v3, v13

    .line 461
    sub-int v23, v3, v7

    .line 462
    .line 463
    iget-object v3, v0, Lp1/h;->b:LI0/I;

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    move-wide/from16 v20, v9

    .line 470
    .line 471
    move/from16 v22, v2

    .line 472
    .line 473
    move/from16 v24, v7

    .line 474
    .line 475
    invoke-interface/range {v19 .. v25}, LI0/I;->a(JIIILI0/H;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    iget-boolean v2, v0, Lp1/h;->j:Z

    .line 479
    .line 480
    if-eqz v2, :cond_17

    .line 481
    .line 482
    iget-boolean v2, v0, Lp1/h;->q:Z

    .line 483
    .line 484
    if-eqz v2, :cond_16

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_16
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x1

    .line 489
    goto :goto_d

    .line 490
    :cond_17
    :goto_b
    iget-wide v2, v0, Lp1/h;->i:J

    .line 491
    .line 492
    int-to-long v9, v7

    .line 493
    sub-long/2addr v2, v9

    .line 494
    iput-wide v2, v0, Lp1/h;->n:J

    .line 495
    .line 496
    iget-wide v2, v0, Lp1/h;->m:J

    .line 497
    .line 498
    cmp-long v4, v2, v5

    .line 499
    .line 500
    if-eqz v4, :cond_18

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_18
    iget-wide v2, v0, Lp1/h;->o:J

    .line 504
    .line 505
    cmp-long v4, v2, v5

    .line 506
    .line 507
    if-eqz v4, :cond_19

    .line 508
    .line 509
    iget-wide v9, v0, Lp1/h;->l:J

    .line 510
    .line 511
    add-long/2addr v2, v9

    .line 512
    goto :goto_c

    .line 513
    :cond_19
    move-wide v2, v5

    .line 514
    :goto_c
    iput-wide v2, v0, Lp1/h;->o:J

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    iput-boolean v2, v0, Lp1/h;->p:Z

    .line 518
    .line 519
    iput-wide v5, v0, Lp1/h;->m:J

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    iput-boolean v3, v0, Lp1/h;->j:Z

    .line 523
    .line 524
    :goto_d
    if-nez v12, :cond_1a

    .line 525
    .line 526
    const/4 v4, 0x1

    .line 527
    goto :goto_e

    .line 528
    :cond_1a
    const/4 v4, 0x0

    .line 529
    :goto_e
    iput-boolean v4, v0, Lp1/h;->q:Z

    .line 530
    .line 531
    :goto_f
    move/from16 v7, v17

    .line 532
    .line 533
    move/from16 v6, v18

    .line 534
    .line 535
    const/4 v3, 0x4

    .line 536
    const/4 v5, 0x3

    .line 537
    goto/16 :goto_0
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp1/h;->b:LI0/I;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v4, p0, Lp1/h;->p:Z

    .line 9
    .line 10
    iget-wide v0, p0, Lp1/h;->i:J

    .line 11
    .line 12
    iget-wide v2, p0, Lp1/h;->n:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    long-to-int v5, v0

    .line 16
    iget-object v1, p0, Lp1/h;->b:LI0/I;

    .line 17
    .line 18
    iget-wide v2, p0, Lp1/h;->o:J

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-interface/range {v1 .. v7}, LI0/I;->a(JIIILI0/H;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lp1/h;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(LI0/r;Lp1/D;)V
    .locals 2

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
    iput-object v0, p0, Lp1/h;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lp1/h;->b:LI0/I;

    .line 22
    .line 23
    iget-object v0, p0, Lp1/h;->c:Lb2/L;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lb2/L;->x(LI0/r;Lp1/D;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
