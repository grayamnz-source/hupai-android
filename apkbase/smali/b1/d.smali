.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# static fields
.field public static final u:LB0/e0;


# instance fields
.field public final a:I

.field public final b:Lq0/r;

.field public final c:LI0/A;

.field public final d:LI0/x;

.field public final e:Ld5/a;

.field public final f:LI0/o;

.field public g:LB0/X;

.field public h:LI0/I;

.field public i:LI0/I;

.field public j:I

.field public k:Ln0/B;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lb1/f;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LB0/e0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB0/e0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb1/d;->u:LB0/e0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb1/d;->a:I

    .line 6
    .line 7
    new-instance v0, Lq0/r;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb1/d;->b:Lq0/r;

    .line 15
    .line 16
    new-instance v0, LI0/A;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lb1/d;->c:LI0/A;

    .line 22
    .line 23
    new-instance v0, LI0/x;

    .line 24
    .line 25
    invoke-direct {v0}, LI0/x;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lb1/d;->d:LI0/x;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lb1/d;->l:J

    .line 36
    .line 37
    new-instance v0, Ld5/a;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Ld5/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lb1/d;->e:Ld5/a;

    .line 44
    .line 45
    new-instance v0, LI0/o;

    .line 46
    .line 47
    invoke-direct {v0}, LI0/o;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lb1/d;->f:LI0/o;

    .line 51
    .line 52
    iput-object v0, p0, Lb1/d;->i:LI0/I;

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    iput-wide v0, p0, Lb1/d;->o:J

    .line 57
    .line 58
    return-void
.end method

.method public static d(Ln0/B;)J
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln0/B;->a:[Ln0/A;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Ln0/B;->a:[Ln0/A;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    instance-of v4, v3, LW0/n;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, LW0/n;

    .line 19
    .line 20
    iget-object v4, v3, LW0/i;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "TLEN"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object p0, v3, LW0/n;->c:Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Lq0/y;->F(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide v0
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lb1/d;->h:LI0/I;

    .line 9
    .line 10
    invoke-static {v5}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v5, Lq0/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, v0, Lb1/d;->j:I

    .line 16
    .line 17
    iget-object v9, v0, Lb1/d;->c:LI0/A;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object v5, v1

    .line 23
    check-cast v5, LI0/m;

    .line 24
    .line 25
    invoke-virtual {v0, v5, v10}, Lb1/d;->g(LI0/m;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    nop

    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v9

    .line 32
    const/4 v0, -0x1

    .line 33
    const/4 v12, -0x1

    .line 34
    goto/16 :goto_34

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v5, v0, Lb1/d;->q:Lb1/f;

    .line 37
    .line 38
    iget-object v11, v0, Lb1/d;->b:Lq0/r;

    .line 39
    .line 40
    if-nez v5, :cond_38

    .line 41
    .line 42
    new-instance v5, Lq0/r;

    .line 43
    .line 44
    iget v7, v9, LI0/A;->b:I

    .line 45
    .line 46
    invoke-direct {v5, v7}, Lq0/r;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v5, Lq0/r;->a:[B

    .line 50
    .line 51
    iget v8, v9, LI0/A;->b:I

    .line 52
    .line 53
    move-object v14, v1

    .line 54
    check-cast v14, LI0/m;

    .line 55
    .line 56
    invoke-virtual {v14, v7, v10, v8, v10}, LI0/m;->u([BIIZ)Z

    .line 57
    .line 58
    .line 59
    iget v7, v9, LI0/A;->a:I

    .line 60
    .line 61
    and-int/2addr v7, v4

    .line 62
    const/16 v8, 0x24

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget v7, v9, LI0/A;->d:I

    .line 67
    .line 68
    if-eq v7, v4, :cond_1

    .line 69
    .line 70
    const/16 v7, 0x24

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    const/16 v7, 0x15

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v7, v9, LI0/A;->d:I

    .line 77
    .line 78
    if-eq v7, v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/16 v7, 0xd

    .line 82
    .line 83
    :goto_2
    iget v15, v5, Lq0/r;->c:I

    .line 84
    .line 85
    add-int/lit8 v12, v7, 0x4

    .line 86
    .line 87
    const v13, 0x56425249

    .line 88
    .line 89
    .line 90
    const v6, 0x496e666f

    .line 91
    .line 92
    .line 93
    const v14, 0x58696e67

    .line 94
    .line 95
    .line 96
    if-lt v15, v12, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Lq0/r;->J(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lq0/r;->k()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eq v7, v14, :cond_6

    .line 106
    .line 107
    if-ne v7, v6, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget v7, v5, Lq0/r;->c:I

    .line 111
    .line 112
    const/16 v12, 0x28

    .line 113
    .line 114
    if-lt v7, v12, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Lq0/r;->J(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lq0/r;->k()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ne v7, v13, :cond_5

    .line 124
    .line 125
    const v7, 0x56425249

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v7, 0x0

    .line 130
    :cond_6
    :goto_3
    iget-object v8, v0, Lb1/d;->d:LI0/x;

    .line 131
    .line 132
    const-wide/16 v17, -0x1

    .line 133
    .line 134
    const-wide/16 v19, 0x1

    .line 135
    .line 136
    if-eq v7, v6, :cond_7

    .line 137
    .line 138
    if-eq v7, v13, :cond_8

    .line 139
    .line 140
    if-eq v7, v14, :cond_7

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    check-cast v5, LI0/m;

    .line 144
    .line 145
    iput v10, v5, LI0/m;->f:I

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    move-object v0, v1

    .line 149
    move-object/from16 v34, v8

    .line 150
    .line 151
    move-object v1, v9

    .line 152
    move-object/from16 v21, v11

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    goto/16 :goto_1d

    .line 156
    .line 157
    :cond_7
    move-object/from16 v34, v8

    .line 158
    .line 159
    move-object v1, v9

    .line 160
    move-object/from16 v21, v11

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_8
    move-object v6, v1

    .line 165
    check-cast v6, LI0/m;

    .line 166
    .line 167
    iget-wide v13, v6, LI0/m;->d:J

    .line 168
    .line 169
    const/4 v7, 0x6

    .line 170
    invoke-virtual {v5, v7}, Lq0/r;->K(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lq0/r;->k()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget v15, v9, LI0/A;->b:I

    .line 178
    .line 179
    move-object/from16 v21, v11

    .line 180
    .line 181
    int-to-long v10, v15

    .line 182
    add-long v27, v13, v10

    .line 183
    .line 184
    int-to-long v10, v7

    .line 185
    add-long v10, v27, v10

    .line 186
    .line 187
    invoke-virtual {v5}, Lq0/r;->k()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-gtz v7, :cond_9

    .line 192
    .line 193
    move-object/from16 v34, v8

    .line 194
    .line 195
    move-object v1, v9

    .line 196
    :goto_4
    const/4 v0, 0x0

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_9
    iget v15, v9, LI0/A;->c:I

    .line 200
    .line 201
    int-to-long v3, v7

    .line 202
    iget v7, v9, LI0/A;->f:I

    .line 203
    .line 204
    move-wide/from16 v22, v13

    .line 205
    .line 206
    int-to-long v12, v7

    .line 207
    mul-long v3, v3, v12

    .line 208
    .line 209
    sub-long v3, v3, v19

    .line 210
    .line 211
    invoke-static {v15, v3, v4}, Lq0/y;->J(IJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v25

    .line 215
    invoke-virtual {v5}, Lq0/r;->D()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v5}, Lq0/r;->D()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v5}, Lq0/r;->D()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v5, v2}, Lq0/r;->K(I)V

    .line 228
    .line 229
    .line 230
    iget v12, v9, LI0/A;->b:I

    .line 231
    .line 232
    int-to-long v12, v12

    .line 233
    add-long v13, v22, v12

    .line 234
    .line 235
    new-array v12, v3, [J

    .line 236
    .line 237
    new-array v15, v3, [J

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    :goto_5
    if-ge v2, v3, :cond_e

    .line 241
    .line 242
    int-to-long v0, v2

    .line 243
    mul-long v0, v0, v25

    .line 244
    .line 245
    move-object/from16 v34, v8

    .line 246
    .line 247
    move-object/from16 v33, v9

    .line 248
    .line 249
    int-to-long v8, v3

    .line 250
    div-long/2addr v0, v8

    .line 251
    aput-wide v0, v12, v2

    .line 252
    .line 253
    aput-wide v13, v15, v2

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    if-eq v7, v0, :cond_d

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    if-eq v7, v0, :cond_c

    .line 260
    .line 261
    const/4 v0, 0x3

    .line 262
    if-eq v7, v0, :cond_b

    .line 263
    .line 264
    const/4 v0, 0x4

    .line 265
    if-eq v7, v0, :cond_a

    .line 266
    .line 267
    move-object/from16 v1, v33

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v5}, Lq0/r;->B()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    invoke-virtual {v5}, Lq0/r;->A()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-virtual {v5}, Lq0/r;->D()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    invoke-virtual {v5}, Lq0/r;->x()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_6
    int-to-long v0, v0

    .line 290
    int-to-long v8, v4

    .line 291
    mul-long v0, v0, v8

    .line 292
    .line 293
    add-long/2addr v13, v0

    .line 294
    const/4 v0, 0x1

    .line 295
    add-int/2addr v2, v0

    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    move-object/from16 v9, v33

    .line 301
    .line 302
    move-object/from16 v8, v34

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_e
    move-object/from16 v34, v8

    .line 306
    .line 307
    move-object/from16 v33, v9

    .line 308
    .line 309
    iget-wide v0, v6, LI0/m;->c:J

    .line 310
    .line 311
    const-string v2, ", "

    .line 312
    .line 313
    cmp-long v3, v0, v17

    .line 314
    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    cmp-long v3, v0, v10

    .line 318
    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, "VBRI data size mismatch: "

    .line 324
    .line 325
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    cmp-long v0, v10, v13

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v1, "VBRI bytes and ToC mismatch (using max): "

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, "\nSeeking will be inaccurate."

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    move-wide/from16 v29, v0

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_10
    move-wide/from16 v29, v10

    .line 384
    .line 385
    :goto_7
    new-instance v0, Lb1/g;

    .line 386
    .line 387
    move-object/from16 v1, v33

    .line 388
    .line 389
    iget v2, v1, LI0/A;->e:I

    .line 390
    .line 391
    move-object/from16 v22, v0

    .line 392
    .line 393
    move-object/from16 v23, v12

    .line 394
    .line 395
    move-object/from16 v24, v15

    .line 396
    .line 397
    move/from16 v31, v2

    .line 398
    .line 399
    invoke-direct/range {v22 .. v31}, Lb1/g;-><init>([J[JJJJI)V

    .line 400
    .line 401
    .line 402
    :goto_8
    iget v2, v1, LI0/A;->b:I

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-virtual {v6, v2, v3}, LI0/m;->e(IZ)Z

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, p0

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    goto/16 :goto_1d

    .line 414
    .line 415
    :goto_9
    invoke-virtual {v5}, Lq0/r;->k()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/4 v2, 0x1

    .line 420
    and-int/lit8 v3, v0, 0x1

    .line 421
    .line 422
    if-eqz v3, :cond_11

    .line 423
    .line 424
    invoke-virtual {v5}, Lq0/r;->B()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :goto_a
    const/4 v3, 0x2

    .line 429
    goto :goto_b

    .line 430
    :cond_11
    const/4 v2, -0x1

    .line 431
    goto :goto_a

    .line 432
    :goto_b
    and-int/lit8 v4, v0, 0x2

    .line 433
    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    invoke-virtual {v5}, Lq0/r;->z()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    move-wide/from16 v29, v3

    .line 441
    .line 442
    :goto_c
    const/4 v3, 0x4

    .line 443
    goto :goto_d

    .line 444
    :cond_12
    move-wide/from16 v29, v17

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :goto_d
    and-int/lit8 v4, v0, 0x4

    .line 448
    .line 449
    if-ne v4, v3, :cond_14

    .line 450
    .line 451
    const/16 v3, 0x64

    .line 452
    .line 453
    new-array v4, v3, [J

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    :goto_e
    if-ge v6, v3, :cond_13

    .line 457
    .line 458
    invoke-virtual {v5}, Lq0/r;->x()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    int-to-long v8, v8

    .line 463
    aput-wide v8, v4, v6

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    add-int/2addr v6, v8

    .line 467
    goto :goto_e

    .line 468
    :cond_13
    move-object/from16 v31, v4

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_14
    const/16 v31, 0x0

    .line 472
    .line 473
    :goto_f
    and-int/lit8 v0, v0, 0x8

    .line 474
    .line 475
    if-eqz v0, :cond_15

    .line 476
    .line 477
    const/4 v0, 0x4

    .line 478
    invoke-virtual {v5, v0}, Lq0/r;->K(I)V

    .line 479
    .line 480
    .line 481
    :cond_15
    invoke-virtual {v5}, Lq0/r;->a()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const/16 v3, 0x18

    .line 486
    .line 487
    if-lt v0, v3, :cond_16

    .line 488
    .line 489
    const/16 v0, 0x15

    .line 490
    .line 491
    invoke-virtual {v5, v0}, Lq0/r;->K(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Lq0/r;->A()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const v3, 0xfff000

    .line 499
    .line 500
    .line 501
    and-int/2addr v3, v0

    .line 502
    shr-int/lit8 v3, v3, 0xc

    .line 503
    .line 504
    and-int/lit16 v0, v0, 0xfff

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_16
    const/4 v0, -0x1

    .line 508
    const/4 v3, -0x1

    .line 509
    :goto_10
    int-to-long v4, v2

    .line 510
    iget v2, v1, LI0/A;->b:I

    .line 511
    .line 512
    iget v6, v1, LI0/A;->c:I

    .line 513
    .line 514
    iget v8, v1, LI0/A;->e:I

    .line 515
    .line 516
    iget v9, v1, LI0/A;->f:I

    .line 517
    .line 518
    move-object/from16 v10, v34

    .line 519
    .line 520
    iget v11, v10, LI0/x;->a:I

    .line 521
    .line 522
    const/4 v12, -0x1

    .line 523
    if-eq v11, v12, :cond_18

    .line 524
    .line 525
    iget v11, v10, LI0/x;->b:I

    .line 526
    .line 527
    if-eq v11, v12, :cond_18

    .line 528
    .line 529
    :cond_17
    :goto_11
    move-object/from16 v0, p1

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_18
    if-eq v3, v12, :cond_17

    .line 533
    .line 534
    if-eq v0, v12, :cond_17

    .line 535
    .line 536
    iput v3, v10, LI0/x;->a:I

    .line 537
    .line 538
    iput v0, v10, LI0/x;->b:I

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :goto_12
    move-object v3, v0

    .line 542
    check-cast v3, LI0/m;

    .line 543
    .line 544
    iget-wide v11, v3, LI0/m;->d:J

    .line 545
    .line 546
    iget-wide v14, v3, LI0/m;->c:J

    .line 547
    .line 548
    cmp-long v16, v14, v17

    .line 549
    .line 550
    if-eqz v16, :cond_1a

    .line 551
    .line 552
    cmp-long v16, v29, v17

    .line 553
    .line 554
    if-eqz v16, :cond_1a

    .line 555
    .line 556
    move/from16 v16, v8

    .line 557
    .line 558
    move/from16 v22, v9

    .line 559
    .line 560
    add-long v8, v11, v29

    .line 561
    .line 562
    cmp-long v23, v14, v8

    .line 563
    .line 564
    if-eqz v23, :cond_19

    .line 565
    .line 566
    new-instance v13, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    move-object/from16 v34, v10

    .line 569
    .line 570
    const-string v10, "Data size mismatch between stream ("

    .line 571
    .line 572
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v10, ") and Xing frame ("

    .line 579
    .line 580
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v8, "), using Xing value."

    .line 587
    .line 588
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-static {v8}, Lq0/a;->q(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_19
    :goto_13
    move-object/from16 v34, v10

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_1a
    move/from16 v16, v8

    .line 603
    .line 604
    move/from16 v22, v9

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :goto_14
    iget v8, v1, LI0/A;->b:I

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    invoke-virtual {v3, v8, v9}, LI0/m;->e(IZ)Z

    .line 611
    .line 612
    .line 613
    const v3, 0x58696e67

    .line 614
    .line 615
    .line 616
    if-ne v7, v3, :cond_1f

    .line 617
    .line 618
    cmp-long v3, v4, v17

    .line 619
    .line 620
    if-eqz v3, :cond_1c

    .line 621
    .line 622
    const-wide/16 v7, 0x0

    .line 623
    .line 624
    cmp-long v3, v4, v7

    .line 625
    .line 626
    if-nez v3, :cond_1b

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1b
    move/from16 v3, v22

    .line 630
    .line 631
    int-to-long v7, v3

    .line 632
    mul-long v4, v4, v7

    .line 633
    .line 634
    sub-long v4, v4, v19

    .line 635
    .line 636
    invoke-static {v6, v4, v5}, Lq0/y;->J(IJ)J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    move-wide/from16 v26, v3

    .line 641
    .line 642
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1c
    :goto_15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    :goto_16
    cmp-long v5, v26, v3

    .line 659
    .line 660
    if-nez v5, :cond_1e

    .line 661
    .line 662
    :cond_1d
    :goto_17
    const/4 v3, 0x0

    .line 663
    goto :goto_18

    .line 664
    :cond_1e
    new-instance v3, Lb1/h;

    .line 665
    .line 666
    move-object/from16 v22, v3

    .line 667
    .line 668
    move-wide/from16 v23, v11

    .line 669
    .line 670
    move/from16 v25, v2

    .line 671
    .line 672
    move/from16 v28, v16

    .line 673
    .line 674
    invoke-direct/range {v22 .. v31}, Lb1/h;-><init>(JIJIJ[J)V

    .line 675
    .line 676
    .line 677
    :goto_18
    move-object/from16 v2, p0

    .line 678
    .line 679
    goto/16 :goto_1d

    .line 680
    .line 681
    :cond_1f
    move/from16 v3, v22

    .line 682
    .line 683
    cmp-long v7, v4, v17

    .line 684
    .line 685
    if-eqz v7, :cond_21

    .line 686
    .line 687
    const-wide/16 v7, 0x0

    .line 688
    .line 689
    cmp-long v9, v4, v7

    .line 690
    .line 691
    if-nez v9, :cond_20

    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_20
    int-to-long v7, v3

    .line 695
    mul-long v7, v7, v4

    .line 696
    .line 697
    sub-long v7, v7, v19

    .line 698
    .line 699
    invoke-static {v6, v7, v8}, Lq0/y;->J(IJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    move-wide/from16 v26, v6

    .line 704
    .line 705
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :cond_21
    :goto_19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :goto_1a
    cmp-long v3, v26, v6

    .line 722
    .line 723
    if-nez v3, :cond_22

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_22
    cmp-long v3, v29, v17

    .line 727
    .line 728
    if-eqz v3, :cond_23

    .line 729
    .line 730
    add-long v14, v11, v29

    .line 731
    .line 732
    int-to-long v6, v2

    .line 733
    sub-long v29, v29, v6

    .line 734
    .line 735
    :goto_1b
    move-wide/from16 v36, v14

    .line 736
    .line 737
    move-wide/from16 v6, v29

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_23
    cmp-long v3, v14, v17

    .line 741
    .line 742
    if-eqz v3, :cond_1d

    .line 743
    .line 744
    sub-long v6, v14, v11

    .line 745
    .line 746
    int-to-long v8, v2

    .line 747
    sub-long v29, v6, v8

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :goto_1c
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 751
    .line 752
    const-wide/32 v24, 0x7a1200

    .line 753
    .line 754
    .line 755
    move-wide/from16 v22, v6

    .line 756
    .line 757
    move-object/from16 v28, v3

    .line 758
    .line 759
    invoke-static/range {v22 .. v28}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v8

    .line 763
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 764
    .line 765
    .line 766
    move-result v40

    .line 767
    invoke-static {v6, v7, v4, v5, v3}, Lcom/google/common/math/LongMath;->divide(JJLjava/math/RoundingMode;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 772
    .line 773
    .line 774
    move-result v41

    .line 775
    new-instance v3, Lb1/a;

    .line 776
    .line 777
    int-to-long v4, v2

    .line 778
    add-long v38, v11, v4

    .line 779
    .line 780
    const/16 v42, 0x0

    .line 781
    .line 782
    move-object/from16 v35, v3

    .line 783
    .line 784
    invoke-direct/range {v35 .. v42}, Lb1/a;-><init>(JJIIZ)V

    .line 785
    .line 786
    .line 787
    goto :goto_18

    .line 788
    :goto_1d
    iget-object v4, v2, Lb1/d;->k:Ln0/B;

    .line 789
    .line 790
    move-object v5, v0

    .line 791
    check-cast v5, LI0/m;

    .line 792
    .line 793
    iget-wide v6, v5, LI0/m;->d:J

    .line 794
    .line 795
    if-eqz v4, :cond_26

    .line 796
    .line 797
    iget-object v8, v4, Ln0/B;->a:[Ln0/A;

    .line 798
    .line 799
    array-length v9, v8

    .line 800
    const/4 v10, 0x0

    .line 801
    :goto_1e
    if-ge v10, v9, :cond_26

    .line 802
    .line 803
    aget-object v11, v8, v10

    .line 804
    .line 805
    instance-of v12, v11, LW0/l;

    .line 806
    .line 807
    if-eqz v12, :cond_25

    .line 808
    .line 809
    check-cast v11, LW0/l;

    .line 810
    .line 811
    invoke-static {v4}, Lb1/d;->d(Ln0/B;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v8

    .line 815
    iget-object v4, v11, LW0/l;->e:[I

    .line 816
    .line 817
    array-length v4, v4

    .line 818
    const/16 v32, 0x1

    .line 819
    .line 820
    add-int/lit8 v10, v4, 0x1

    .line 821
    .line 822
    new-array v12, v10, [J

    .line 823
    .line 824
    new-array v10, v10, [J

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    aput-wide v6, v12, v13

    .line 828
    .line 829
    const-wide/16 v14, 0x0

    .line 830
    .line 831
    aput-wide v14, v10, v13

    .line 832
    .line 833
    const-wide/16 v13, 0x0

    .line 834
    .line 835
    const/4 v15, 0x1

    .line 836
    :goto_1f
    if-gt v15, v4, :cond_24

    .line 837
    .line 838
    add-int/lit8 v16, v15, -0x1

    .line 839
    .line 840
    move/from16 v19, v4

    .line 841
    .line 842
    iget-object v4, v11, LW0/l;->e:[I

    .line 843
    .line 844
    aget v4, v4, v16

    .line 845
    .line 846
    iget v0, v11, LW0/l;->c:I

    .line 847
    .line 848
    add-int/2addr v0, v4

    .line 849
    move-object/from16 v33, v1

    .line 850
    .line 851
    int-to-long v0, v0

    .line 852
    add-long/2addr v6, v0

    .line 853
    iget-object v0, v11, LW0/l;->f:[I

    .line 854
    .line 855
    aget v0, v0, v16

    .line 856
    .line 857
    iget v1, v11, LW0/l;->d:I

    .line 858
    .line 859
    add-int/2addr v1, v0

    .line 860
    int-to-long v0, v1

    .line 861
    add-long/2addr v13, v0

    .line 862
    aput-wide v6, v12, v15

    .line 863
    .line 864
    aput-wide v13, v10, v15

    .line 865
    .line 866
    const/4 v0, 0x1

    .line 867
    add-int/2addr v15, v0

    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    move/from16 v4, v19

    .line 871
    .line 872
    move-object/from16 v1, v33

    .line 873
    .line 874
    const/16 v32, 0x1

    .line 875
    .line 876
    goto :goto_1f

    .line 877
    :cond_24
    move-object/from16 v33, v1

    .line 878
    .line 879
    const/4 v0, 0x1

    .line 880
    new-instance v1, Lb1/c;

    .line 881
    .line 882
    invoke-direct {v1, v8, v9, v12, v10}, Lb1/c;-><init>(J[J[J)V

    .line 883
    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_25
    move-object/from16 v33, v1

    .line 887
    .line 888
    const/4 v0, 0x1

    .line 889
    add-int/2addr v10, v0

    .line 890
    move-object/from16 v0, p1

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_26
    move-object/from16 v33, v1

    .line 894
    .line 895
    const/4 v1, 0x0

    .line 896
    :goto_20
    iget-boolean v0, v2, Lb1/d;->r:Z

    .line 897
    .line 898
    iget v4, v2, Lb1/d;->a:I

    .line 899
    .line 900
    if-eqz v0, :cond_27

    .line 901
    .line 902
    new-instance v0, Lb1/e;

    .line 903
    .line 904
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    invoke-direct {v0, v6, v7}, LI0/u;-><init>(J)V

    .line 910
    .line 911
    .line 912
    move-object v1, v0

    .line 913
    move-object/from16 v0, v21

    .line 914
    .line 915
    move-object/from16 v3, v33

    .line 916
    .line 917
    goto/16 :goto_29

    .line 918
    .line 919
    :cond_27
    const/4 v0, 0x4

    .line 920
    and-int/lit8 v6, v4, 0x4

    .line 921
    .line 922
    if-eqz v6, :cond_2a

    .line 923
    .line 924
    if-eqz v1, :cond_28

    .line 925
    .line 926
    iget-wide v0, v1, Lb1/c;->c:J

    .line 927
    .line 928
    :goto_21
    move-wide v7, v0

    .line 929
    move-wide/from16 v11, v17

    .line 930
    .line 931
    goto :goto_22

    .line 932
    :cond_28
    if-eqz v3, :cond_29

    .line 933
    .line 934
    invoke-interface {v3}, LI0/C;->l()J

    .line 935
    .line 936
    .line 937
    move-result-wide v0

    .line 938
    invoke-interface {v3}, Lb1/f;->d()J

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    move-wide v11, v6

    .line 943
    move-wide v7, v0

    .line 944
    goto :goto_22

    .line 945
    :cond_29
    iget-object v0, v2, Lb1/d;->k:Ln0/B;

    .line 946
    .line 947
    invoke-static {v0}, Lb1/d;->d(Ln0/B;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v0

    .line 951
    goto :goto_21

    .line 952
    :goto_22
    new-instance v3, Lb1/b;

    .line 953
    .line 954
    iget-wide v9, v5, LI0/m;->d:J

    .line 955
    .line 956
    move-object v6, v3

    .line 957
    invoke-direct/range {v6 .. v12}, Lb1/b;-><init>(JJJ)V

    .line 958
    .line 959
    .line 960
    goto :goto_23

    .line 961
    :cond_2a
    if-eqz v1, :cond_2b

    .line 962
    .line 963
    move-object v3, v1

    .line 964
    goto :goto_23

    .line 965
    :cond_2b
    if-eqz v3, :cond_2c

    .line 966
    .line 967
    goto :goto_23

    .line 968
    :cond_2c
    const/4 v3, 0x0

    .line 969
    :goto_23
    if-eqz v3, :cond_30

    .line 970
    .line 971
    invoke-interface {v3}, LI0/C;->f()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-nez v0, :cond_30

    .line 976
    .line 977
    const/4 v0, 0x1

    .line 978
    and-int/lit8 v1, v4, 0x1

    .line 979
    .line 980
    if-eqz v1, :cond_30

    .line 981
    .line 982
    invoke-interface {v3}, LI0/C;->l()J

    .line 983
    .line 984
    .line 985
    move-result-wide v0

    .line 986
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    cmp-long v8, v0, v6

    .line 992
    .line 993
    if-eqz v8, :cond_30

    .line 994
    .line 995
    invoke-interface {v3}, Lb1/f;->d()J

    .line 996
    .line 997
    .line 998
    move-result-wide v0

    .line 999
    iget-wide v6, v5, LI0/m;->c:J

    .line 1000
    .line 1001
    cmp-long v8, v0, v17

    .line 1002
    .line 1003
    if-nez v8, :cond_2d

    .line 1004
    .line 1005
    cmp-long v0, v6, v17

    .line 1006
    .line 1007
    if-eqz v0, :cond_30

    .line 1008
    .line 1009
    :cond_2d
    invoke-interface {v3}, Lb1/f;->e()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v0

    .line 1013
    cmp-long v8, v0, v17

    .line 1014
    .line 1015
    if-eqz v8, :cond_2e

    .line 1016
    .line 1017
    invoke-interface {v3}, Lb1/f;->e()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v12

    .line 1021
    move-wide/from16 v25, v12

    .line 1022
    .line 1023
    goto :goto_24

    .line 1024
    :cond_2e
    const-wide/16 v25, 0x0

    .line 1025
    .line 1026
    :goto_24
    invoke-interface {v3}, Lb1/f;->d()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v0

    .line 1030
    cmp-long v8, v0, v17

    .line 1031
    .line 1032
    if-eqz v8, :cond_2f

    .line 1033
    .line 1034
    invoke-interface {v3}, Lb1/f;->d()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v6

    .line 1038
    :cond_2f
    move-wide/from16 v23, v6

    .line 1039
    .line 1040
    sub-long v6, v23, v25

    .line 1041
    .line 1042
    invoke-interface {v3}, LI0/C;->l()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v10

    .line 1046
    sget-object v12, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1047
    .line 1048
    const-wide/32 v8, 0x7a1200

    .line 1049
    .line 1050
    .line 1051
    invoke-static/range {v6 .. v12}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v0

    .line 1055
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 1056
    .line 1057
    .line 1058
    move-result v27

    .line 1059
    new-instance v0, Lb1/a;

    .line 1060
    .line 1061
    const/16 v28, -0x1

    .line 1062
    .line 1063
    const/16 v29, 0x0

    .line 1064
    .line 1065
    move-object/from16 v22, v0

    .line 1066
    .line 1067
    invoke-direct/range {v22 .. v29}, Lb1/a;-><init>(JJIIZ)V

    .line 1068
    .line 1069
    .line 1070
    move-object v1, v0

    .line 1071
    :goto_25
    move-object/from16 v0, v21

    .line 1072
    .line 1073
    move-object/from16 v3, v33

    .line 1074
    .line 1075
    goto :goto_28

    .line 1076
    :cond_30
    if-eqz v3, :cond_31

    .line 1077
    .line 1078
    invoke-interface {v3}, LI0/C;->f()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_32

    .line 1083
    .line 1084
    const/4 v0, 0x1

    .line 1085
    and-int/lit8 v1, v4, 0x1

    .line 1086
    .line 1087
    if-eqz v1, :cond_32

    .line 1088
    .line 1089
    :cond_31
    const/4 v0, 0x2

    .line 1090
    goto :goto_26

    .line 1091
    :cond_32
    move-object v1, v3

    .line 1092
    goto :goto_25

    .line 1093
    :goto_26
    and-int/2addr v0, v4

    .line 1094
    if-eqz v0, :cond_33

    .line 1095
    .line 1096
    move-object/from16 v0, v21

    .line 1097
    .line 1098
    const/4 v13, 0x1

    .line 1099
    goto :goto_27

    .line 1100
    :cond_33
    move-object/from16 v0, v21

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    :goto_27
    iget-object v1, v0, Lq0/r;->a:[B

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    const/4 v6, 0x4

    .line 1107
    invoke-virtual {v5, v1, v3, v6, v3}, LI0/m;->u([BIIZ)Z

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v3}, Lq0/r;->J(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    move-object/from16 v3, v33

    .line 1118
    .line 1119
    invoke-virtual {v3, v1}, LI0/A;->a(I)Z

    .line 1120
    .line 1121
    .line 1122
    new-instance v1, Lb1/a;

    .line 1123
    .line 1124
    iget-wide v9, v5, LI0/m;->d:J

    .line 1125
    .line 1126
    iget v11, v3, LI0/A;->e:I

    .line 1127
    .line 1128
    iget v12, v3, LI0/A;->b:I

    .line 1129
    .line 1130
    iget-wide v7, v5, LI0/m;->c:J

    .line 1131
    .line 1132
    move-object v6, v1

    .line 1133
    invoke-direct/range {v6 .. v13}, Lb1/a;-><init>(JJIIZ)V

    .line 1134
    .line 1135
    .line 1136
    :goto_28
    iget-object v6, v2, Lb1/d;->h:LI0/I;

    .line 1137
    .line 1138
    invoke-interface {v1}, LI0/C;->l()J

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    :goto_29
    iput-object v1, v2, Lb1/d;->q:Lb1/f;

    .line 1145
    .line 1146
    iget-object v6, v2, Lb1/d;->g:LB0/X;

    .line 1147
    .line 1148
    invoke-virtual {v6, v1}, LB0/X;->y(LI0/C;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v1, Ln0/m;

    .line 1152
    .line 1153
    invoke-direct {v1}, Ln0/m;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    const-string v6, "audio/mpeg"

    .line 1157
    .line 1158
    invoke-static {v6}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    iput-object v6, v1, Ln0/m;->l:Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v6, v3, LI0/A;->g:Ljava/io/Serializable;

    .line 1165
    .line 1166
    check-cast v6, Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-static {v6}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    iput-object v6, v1, Ln0/m;->m:Ljava/lang/String;

    .line 1173
    .line 1174
    const/16 v6, 0x1000

    .line 1175
    .line 1176
    iput v6, v1, Ln0/m;->n:I

    .line 1177
    .line 1178
    iget v6, v3, LI0/A;->d:I

    .line 1179
    .line 1180
    iput v6, v1, Ln0/m;->E:I

    .line 1181
    .line 1182
    iget v6, v3, LI0/A;->c:I

    .line 1183
    .line 1184
    iput v6, v1, Ln0/m;->F:I

    .line 1185
    .line 1186
    move-object/from16 v6, v34

    .line 1187
    .line 1188
    iget v7, v6, LI0/x;->a:I

    .line 1189
    .line 1190
    iput v7, v1, Ln0/m;->H:I

    .line 1191
    .line 1192
    iget v6, v6, LI0/x;->b:I

    .line 1193
    .line 1194
    iput v6, v1, Ln0/m;->I:I

    .line 1195
    .line 1196
    and-int/lit8 v4, v4, 0x8

    .line 1197
    .line 1198
    if-eqz v4, :cond_34

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    goto :goto_2a

    .line 1202
    :cond_34
    iget-object v12, v2, Lb1/d;->k:Ln0/B;

    .line 1203
    .line 1204
    :goto_2a
    iput-object v12, v1, Ln0/m;->k:Ln0/B;

    .line 1205
    .line 1206
    iget-object v4, v2, Lb1/d;->q:Lb1/f;

    .line 1207
    .line 1208
    invoke-interface {v4}, Lb1/f;->k()I

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    const v6, -0x7fffffff

    .line 1213
    .line 1214
    .line 1215
    if-eq v4, v6, :cond_35

    .line 1216
    .line 1217
    iget-object v4, v2, Lb1/d;->q:Lb1/f;

    .line 1218
    .line 1219
    invoke-interface {v4}, Lb1/f;->k()I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    iput v4, v1, Ln0/m;->h:I

    .line 1224
    .line 1225
    :cond_35
    iget-object v4, v2, Lb1/d;->i:LI0/I;

    .line 1226
    .line 1227
    invoke-static {v1, v4}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 1228
    .line 1229
    .line 1230
    iget-wide v4, v5, LI0/m;->d:J

    .line 1231
    .line 1232
    iput-wide v4, v2, Lb1/d;->n:J

    .line 1233
    .line 1234
    :cond_36
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    :cond_37
    const/4 v6, 0x0

    .line 1237
    goto :goto_2b

    .line 1238
    :cond_38
    move-object v2, v0

    .line 1239
    move-object v3, v9

    .line 1240
    move-object v0, v11

    .line 1241
    iget-wide v4, v2, Lb1/d;->n:J

    .line 1242
    .line 1243
    const-wide/16 v6, 0x0

    .line 1244
    .line 1245
    cmp-long v1, v4, v6

    .line 1246
    .line 1247
    if-eqz v1, :cond_36

    .line 1248
    .line 1249
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    move-object v6, v1

    .line 1252
    check-cast v6, LI0/m;

    .line 1253
    .line 1254
    iget-wide v6, v6, LI0/m;->d:J

    .line 1255
    .line 1256
    cmp-long v8, v6, v4

    .line 1257
    .line 1258
    if-gez v8, :cond_37

    .line 1259
    .line 1260
    sub-long/2addr v4, v6

    .line 1261
    long-to-int v5, v4

    .line 1262
    move-object v4, v1

    .line 1263
    check-cast v4, LI0/m;

    .line 1264
    .line 1265
    const/4 v6, 0x0

    .line 1266
    invoke-virtual {v4, v5, v6}, LI0/m;->e(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    :goto_2b
    iget v4, v2, Lb1/d;->p:I

    .line 1270
    .line 1271
    if-nez v4, :cond_41

    .line 1272
    .line 1273
    move-object v4, v1

    .line 1274
    check-cast v4, LI0/m;

    .line 1275
    .line 1276
    iput v6, v4, LI0/m;->f:I

    .line 1277
    .line 1278
    move-object v4, v1

    .line 1279
    check-cast v4, LI0/m;

    .line 1280
    .line 1281
    invoke-virtual {v2, v4}, Lb1/d;->f(LI0/m;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_39

    .line 1286
    .line 1287
    :goto_2c
    const/4 v10, -0x1

    .line 1288
    goto/16 :goto_33

    .line 1289
    .line 1290
    :cond_39
    invoke-virtual {v0, v6}, Lq0/r;->J(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    iget v5, v2, Lb1/d;->j:I

    .line 1298
    .line 1299
    int-to-long v5, v5

    .line 1300
    const v7, -0x1f400

    .line 1301
    .line 1302
    .line 1303
    and-int/2addr v7, v0

    .line 1304
    int-to-long v7, v7

    .line 1305
    const-wide/32 v9, -0x1f400

    .line 1306
    .line 1307
    .line 1308
    and-long/2addr v5, v9

    .line 1309
    cmp-long v9, v7, v5

    .line 1310
    .line 1311
    if-nez v9, :cond_3a

    .line 1312
    .line 1313
    invoke-static {v0}, LI0/b;->h(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    const/4 v6, -0x1

    .line 1318
    if-ne v5, v6, :cond_3b

    .line 1319
    .line 1320
    :cond_3a
    const/4 v0, 0x0

    .line 1321
    const/4 v5, 0x1

    .line 1322
    goto/16 :goto_30

    .line 1323
    .line 1324
    :cond_3b
    invoke-virtual {v3, v0}, LI0/A;->a(I)Z

    .line 1325
    .line 1326
    .line 1327
    iget-wide v5, v2, Lb1/d;->l:J

    .line 1328
    .line 1329
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    cmp-long v0, v5, v7

    .line 1335
    .line 1336
    if-nez v0, :cond_3c

    .line 1337
    .line 1338
    iget-object v0, v2, Lb1/d;->q:Lb1/f;

    .line 1339
    .line 1340
    iget-wide v5, v4, LI0/m;->d:J

    .line 1341
    .line 1342
    invoke-interface {v0, v5, v6}, Lb1/f;->g(J)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v5

    .line 1346
    iput-wide v5, v2, Lb1/d;->l:J

    .line 1347
    .line 1348
    :cond_3c
    iget v0, v3, LI0/A;->b:I

    .line 1349
    .line 1350
    iput v0, v2, Lb1/d;->p:I

    .line 1351
    .line 1352
    iget-wide v4, v4, LI0/m;->d:J

    .line 1353
    .line 1354
    int-to-long v6, v0

    .line 1355
    add-long/2addr v4, v6

    .line 1356
    iput-wide v4, v2, Lb1/d;->o:J

    .line 1357
    .line 1358
    iget-object v0, v2, Lb1/d;->q:Lb1/f;

    .line 1359
    .line 1360
    instance-of v6, v0, Lb1/b;

    .line 1361
    .line 1362
    if-eqz v6, :cond_41

    .line 1363
    .line 1364
    check-cast v0, Lb1/b;

    .line 1365
    .line 1366
    iget-wide v6, v2, Lb1/d;->m:J

    .line 1367
    .line 1368
    iget v8, v3, LI0/A;->f:I

    .line 1369
    .line 1370
    int-to-long v8, v8

    .line 1371
    add-long/2addr v6, v8

    .line 1372
    iget-wide v8, v2, Lb1/d;->l:J

    .line 1373
    .line 1374
    const-wide/32 v10, 0xf4240

    .line 1375
    .line 1376
    .line 1377
    mul-long v6, v6, v10

    .line 1378
    .line 1379
    iget v10, v3, LI0/A;->c:I

    .line 1380
    .line 1381
    int-to-long v10, v10

    .line 1382
    div-long/2addr v6, v10

    .line 1383
    add-long/2addr v6, v8

    .line 1384
    iget-object v8, v0, Lb1/b;->d:LI0/z;

    .line 1385
    .line 1386
    iget-object v8, v8, LI0/z;->b:LB4/a;

    .line 1387
    .line 1388
    iget v9, v8, LB4/a;->b:I

    .line 1389
    .line 1390
    const-wide/32 v10, 0x186a0

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v0, Lb1/b;->d:LI0/z;

    .line 1394
    .line 1395
    if-nez v9, :cond_3d

    .line 1396
    .line 1397
    goto :goto_2d

    .line 1398
    :cond_3d
    const/4 v12, 0x1

    .line 1399
    sub-int/2addr v9, v12

    .line 1400
    invoke-virtual {v8, v9}, LB4/a;->l(I)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v8

    .line 1404
    sub-long v8, v6, v8

    .line 1405
    .line 1406
    cmp-long v12, v8, v10

    .line 1407
    .line 1408
    if-gez v12, :cond_3e

    .line 1409
    .line 1410
    goto :goto_2e

    .line 1411
    :cond_3e
    :goto_2d
    invoke-virtual {v0, v6, v7, v4, v5}, LI0/z;->a(JJ)V

    .line 1412
    .line 1413
    .line 1414
    :goto_2e
    iget-boolean v4, v2, Lb1/d;->s:Z

    .line 1415
    .line 1416
    if-eqz v4, :cond_41

    .line 1417
    .line 1418
    iget-wide v4, v2, Lb1/d;->t:J

    .line 1419
    .line 1420
    iget-object v0, v0, LI0/z;->b:LB4/a;

    .line 1421
    .line 1422
    iget v6, v0, LB4/a;->b:I

    .line 1423
    .line 1424
    if-nez v6, :cond_40

    .line 1425
    .line 1426
    :cond_3f
    const/4 v0, 0x0

    .line 1427
    goto :goto_2f

    .line 1428
    :cond_40
    const/4 v7, 0x1

    .line 1429
    sub-int/2addr v6, v7

    .line 1430
    invoke-virtual {v0, v6}, LB4/a;->l(I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v6

    .line 1434
    sub-long/2addr v4, v6

    .line 1435
    cmp-long v0, v4, v10

    .line 1436
    .line 1437
    if-gez v0, :cond_3f

    .line 1438
    .line 1439
    const/4 v0, 0x0

    .line 1440
    iput-boolean v0, v2, Lb1/d;->s:Z

    .line 1441
    .line 1442
    iget-object v4, v2, Lb1/d;->h:LI0/I;

    .line 1443
    .line 1444
    iput-object v4, v2, Lb1/d;->i:LI0/I;

    .line 1445
    .line 1446
    :cond_41
    :goto_2f
    const/4 v5, 0x1

    .line 1447
    goto :goto_32

    .line 1448
    :goto_30
    invoke-virtual {v4, v5, v0}, LI0/m;->e(IZ)Z

    .line 1449
    .line 1450
    .line 1451
    iput v0, v2, Lb1/d;->j:I

    .line 1452
    .line 1453
    :goto_31
    const/4 v10, 0x0

    .line 1454
    goto :goto_33

    .line 1455
    :goto_32
    iget-object v0, v2, Lb1/d;->i:LI0/I;

    .line 1456
    .line 1457
    iget v4, v2, Lb1/d;->p:I

    .line 1458
    .line 1459
    invoke-interface {v0, v1, v4, v5}, LI0/I;->b(Ln0/g;IZ)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    const/4 v1, -0x1

    .line 1464
    if-ne v0, v1, :cond_42

    .line 1465
    .line 1466
    goto/16 :goto_2c

    .line 1467
    .line 1468
    :cond_42
    iget v1, v2, Lb1/d;->p:I

    .line 1469
    .line 1470
    sub-int/2addr v1, v0

    .line 1471
    iput v1, v2, Lb1/d;->p:I

    .line 1472
    .line 1473
    if-lez v1, :cond_43

    .line 1474
    .line 1475
    goto :goto_31

    .line 1476
    :cond_43
    iget-object v4, v2, Lb1/d;->i:LI0/I;

    .line 1477
    .line 1478
    iget-wide v0, v2, Lb1/d;->m:J

    .line 1479
    .line 1480
    iget-wide v5, v2, Lb1/d;->l:J

    .line 1481
    .line 1482
    const-wide/32 v7, 0xf4240

    .line 1483
    .line 1484
    .line 1485
    mul-long v0, v0, v7

    .line 1486
    .line 1487
    iget v7, v3, LI0/A;->c:I

    .line 1488
    .line 1489
    int-to-long v7, v7

    .line 1490
    div-long/2addr v0, v7

    .line 1491
    add-long/2addr v5, v0

    .line 1492
    iget v8, v3, LI0/A;->b:I

    .line 1493
    .line 1494
    const/4 v9, 0x0

    .line 1495
    const/4 v10, 0x0

    .line 1496
    const/4 v7, 0x1

    .line 1497
    invoke-interface/range {v4 .. v10}, LI0/I;->a(JIIILI0/H;)V

    .line 1498
    .line 1499
    .line 1500
    iget-wide v0, v2, Lb1/d;->m:J

    .line 1501
    .line 1502
    iget v4, v3, LI0/A;->f:I

    .line 1503
    .line 1504
    int-to-long v4, v4

    .line 1505
    add-long/2addr v0, v4

    .line 1506
    iput-wide v0, v2, Lb1/d;->m:J

    .line 1507
    .line 1508
    const/4 v0, 0x0

    .line 1509
    iput v0, v2, Lb1/d;->p:I

    .line 1510
    .line 1511
    goto :goto_31

    .line 1512
    :goto_33
    move v12, v10

    .line 1513
    const/4 v0, -0x1

    .line 1514
    :goto_34
    if-ne v12, v0, :cond_44

    .line 1515
    .line 1516
    iget-object v0, v2, Lb1/d;->q:Lb1/f;

    .line 1517
    .line 1518
    instance-of v1, v0, Lb1/b;

    .line 1519
    .line 1520
    if-eqz v1, :cond_44

    .line 1521
    .line 1522
    iget-wide v4, v2, Lb1/d;->m:J

    .line 1523
    .line 1524
    iget-wide v6, v2, Lb1/d;->l:J

    .line 1525
    .line 1526
    const-wide/32 v8, 0xf4240

    .line 1527
    .line 1528
    .line 1529
    mul-long v4, v4, v8

    .line 1530
    .line 1531
    iget v1, v3, LI0/A;->c:I

    .line 1532
    .line 1533
    int-to-long v8, v1

    .line 1534
    div-long/2addr v4, v8

    .line 1535
    add-long/2addr v4, v6

    .line 1536
    invoke-interface {v0}, LI0/C;->l()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v0

    .line 1540
    cmp-long v3, v0, v4

    .line 1541
    .line 1542
    if-eqz v3, :cond_44

    .line 1543
    .line 1544
    iget-object v0, v2, Lb1/d;->q:Lb1/f;

    .line 1545
    .line 1546
    move-object v1, v0

    .line 1547
    check-cast v1, Lb1/b;

    .line 1548
    .line 1549
    iget-object v1, v1, Lb1/b;->d:LI0/z;

    .line 1550
    .line 1551
    iput-wide v4, v1, LI0/z;->c:J

    .line 1552
    .line 1553
    iget-object v1, v2, Lb1/d;->g:LB0/X;

    .line 1554
    .line 1555
    invoke-virtual {v1, v0}, LB0/X;->y(LI0/C;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v0, v2, Lb1/d;->h:LI0/I;

    .line 1559
    .line 1560
    iget-object v1, v2, Lb1/d;->q:Lb1/f;

    .line 1561
    .line 1562
    invoke-interface {v1}, LI0/C;->l()J

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    :cond_44
    return v12
.end method

.method public final c(LI0/q;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, LI0/m;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lb1/d;->g(LI0/m;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb1/d;->q:Lb1/f;

    .line 2
    .line 3
    instance-of v1, v0, Lb1/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LI0/l;

    .line 8
    .line 9
    invoke-virtual {v0}, LI0/l;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lb1/d;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lb1/d;->q:Lb1/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lb1/f;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lb1/d;->q:Lb1/f;

    .line 34
    .line 35
    check-cast v0, Lb1/a;

    .line 36
    .line 37
    iget-wide v2, p0, Lb1/d;->o:J

    .line 38
    .line 39
    new-instance v9, Lb1/a;

    .line 40
    .line 41
    iget v7, v0, Lb1/a;->j:I

    .line 42
    .line 43
    iget v6, v0, Lb1/a;->i:I

    .line 44
    .line 45
    iget-boolean v8, v0, Lb1/a;->k:Z

    .line 46
    .line 47
    iget-wide v4, v0, Lb1/a;->h:J

    .line 48
    .line 49
    move-object v1, v9

    .line 50
    invoke-direct/range {v1 .. v8}, Lb1/a;-><init>(JJIIZ)V

    .line 51
    .line 52
    .line 53
    iput-object v9, p0, Lb1/d;->q:Lb1/f;

    .line 54
    .line 55
    iget-object v0, p0, Lb1/d;->g:LB0/X;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lb1/d;->q:Lb1/f;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LB0/X;->y(LI0/C;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lb1/d;->h:LI0/I;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lb1/d;->q:Lb1/f;

    .line 71
    .line 72
    invoke-interface {v0}, LI0/C;->l()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final f(LI0/m;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/d;->q:Lb1/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lb1/f;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LI0/m;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lb1/d;->b:Lq0/r;

    .line 29
    .line 30
    iget-object v0, v0, Lq0/r;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v3, v1}, LI0/m;->u([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    return v1
.end method

.method public final g(LI0/m;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    iput v3, v1, LI0/m;->f:I

    .line 15
    .line 16
    iget-wide v4, v1, LI0/m;->d:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v8, v4, v6

    .line 21
    .line 22
    if-nez v8, :cond_4

    .line 23
    .line 24
    iget v4, v0, Lb1/d;->a:I

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v4, Lb1/d;->u:LB0/e0;

    .line 33
    .line 34
    :goto_1
    iget-object v5, v0, Lb1/d;->e:Ld5/a;

    .line 35
    .line 36
    invoke-virtual {v5, v1, v4}, Ld5/a;->E(LI0/m;LB0/e0;)Ln0/B;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v0, Lb1/d;->k:Ln0/B;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v5, v0, Lb1/d;->d:LI0/x;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, LI0/x;->b(Ln0/B;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual/range {p1 .. p1}, LI0/m;->v()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    long-to-int v5, v4

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v5, v3}, LI0/m;->e(IZ)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v4, 0x0

    .line 60
    :goto_2
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lb1/d;->f(LI0/m;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    if-lez v6, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lb1/d;->e()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/io/EOFException;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_6
    iget-object v8, v0, Lb1/d;->b:Lq0/r;

    .line 86
    .line 87
    invoke-virtual {v8, v3}, Lq0/r;->J(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    int-to-long v10, v4

    .line 97
    const v12, -0x1f400

    .line 98
    .line 99
    .line 100
    and-int/2addr v12, v8

    .line 101
    int-to-long v12, v12

    .line 102
    const-wide/32 v14, -0x1f400

    .line 103
    .line 104
    .line 105
    and-long/2addr v10, v14

    .line 106
    cmp-long v14, v12, v10

    .line 107
    .line 108
    if-nez v14, :cond_8

    .line 109
    .line 110
    :cond_7
    invoke-static {v8}, LI0/b;->h(I)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, -0x1

    .line 115
    if-ne v10, v11, :cond_c

    .line 116
    .line 117
    :cond_8
    add-int/lit8 v4, v7, 0x1

    .line 118
    .line 119
    if-ne v7, v2, :cond_a

    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    return v3

    .line 124
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lb1/d;->e()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/io/EOFException;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_a
    if-eqz p2, :cond_b

    .line 134
    .line 135
    iput v3, v1, LI0/m;->f:I

    .line 136
    .line 137
    add-int v6, v5, v4

    .line 138
    .line 139
    invoke-virtual {v1, v6, v3}, LI0/m;->a(IZ)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    invoke-virtual {v1, v9, v3}, LI0/m;->e(IZ)Z

    .line 144
    .line 145
    .line 146
    :goto_4
    move v7, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    if-ne v6, v9, :cond_d

    .line 153
    .line 154
    iget-object v4, v0, Lb1/d;->c:LI0/A;

    .line 155
    .line 156
    invoke-virtual {v4, v8}, LI0/A;->a(I)Z

    .line 157
    .line 158
    .line 159
    move v4, v8

    .line 160
    goto :goto_7

    .line 161
    :cond_d
    const/4 v8, 0x4

    .line 162
    if-ne v6, v8, :cond_f

    .line 163
    .line 164
    :goto_5
    if-eqz p2, :cond_e

    .line 165
    .line 166
    add-int/2addr v5, v7

    .line 167
    invoke-virtual {v1, v5, v3}, LI0/m;->e(IZ)Z

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_e
    iput v3, v1, LI0/m;->f:I

    .line 172
    .line 173
    :goto_6
    iput v4, v0, Lb1/d;->j:I

    .line 174
    .line 175
    return v9

    .line 176
    :cond_f
    :goto_7
    add-int/lit8 v10, v10, -0x4

    .line 177
    .line 178
    invoke-virtual {v1, v10, v3}, LI0/m;->a(IZ)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lb1/d;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lb1/d;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lb1/d;->m:J

    .line 14
    .line 15
    iput p1, p0, Lb1/d;->p:I

    .line 16
    .line 17
    iput-wide p3, p0, Lb1/d;->t:J

    .line 18
    .line 19
    iget-object p1, p0, Lb1/d;->q:Lb1/f;

    .line 20
    .line 21
    instance-of p2, p1, Lb1/b;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    check-cast p1, Lb1/b;

    .line 26
    .line 27
    iget-object p1, p1, Lb1/b;->d:LI0/z;

    .line 28
    .line 29
    iget-object p1, p1, LI0/z;->b:LB4/a;

    .line 30
    .line 31
    iget p2, p1, LB4/a;->b:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr p2, v0

    .line 38
    invoke-virtual {p1, p2}, LB4/a;->l(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    sub-long/2addr p3, p1

    .line 43
    const-wide/32 p1, 0x186a0

    .line 44
    .line 45
    .line 46
    cmp-long v1, p3, p1

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lb1/d;->s:Z

    .line 52
    .line 53
    iget-object p1, p0, Lb1/d;->f:LI0/o;

    .line 54
    .line 55
    iput-object p1, p0, Lb1/d;->i:LI0/I;

    .line 56
    .line 57
    :cond_2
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
    iput-object p1, p0, Lb1/d;->g:LB0/X;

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
    move-result-object p1

    .line 11
    iput-object p1, p0, Lb1/d;->h:LI0/I;

    .line 12
    .line 13
    iput-object p1, p0, Lb1/d;->i:LI0/I;

    .line 14
    .line 15
    iget-object p1, p0, Lb1/d;->g:LB0/X;

    .line 16
    .line 17
    invoke-virtual {p1}, LB0/X;->z()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
