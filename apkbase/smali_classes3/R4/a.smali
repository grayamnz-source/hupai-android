.class public final LR4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/z;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LR4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI0/A;Lw2/a;[B[LI0/L;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR4/a;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LR4/a;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LR4/a;->d:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LR4/a;->e:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, LR4/a;->f:Ljava/lang/Object;

    .line 12
    iput p5, p0, LR4/a;->b:I

    return-void
.end method

.method public constructor <init>(Ln/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LR4/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LR4/a;->b:I

    .line 4
    iput-object p1, p0, LR4/a;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, LJ6/a;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LJ6/a;-><init>(I)V

    iput-object p1, p0, LR4/a;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR4/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp1/B;I)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LR4/a;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/a;->f:Ljava/lang/Object;

    .line 14
    new-instance p1, LI0/K;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 15
    invoke-direct {p1, v1, v0}, LI0/K;-><init>([BI)V

    .line 16
    iput-object p1, p0, LR4/a;->c:Ljava/lang/Object;

    .line 17
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LR4/a;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LR4/a;->e:Ljava/lang/Object;

    .line 19
    iput p2, p0, LR4/a;->b:I

    return-void
.end method

.method public static i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/m;

    .line 4
    .line 5
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, LR4/a;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, LR4/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LJ6/a;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, LJ6/a;->T(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LR4/a;->l(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lz1/J;->r(Lz1/k0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    :goto_1
    if-ltz p2, :cond_3

    .line 59
    .line 60
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lz1/V;

    .line 67
    .line 68
    invoke-interface {p3, p1}, Lz1/V;->c(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-void
.end method

.method public b(Lq0/w;LI0/r;Lp1/D;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lq0/r;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, LR4/a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lp1/B;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lp1/B;->b:Ljava/util/List;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lq0/w;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    and-int/lit16 v6, v6, 0x80

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v1, v6}, Lq0/r;->K(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lq0/r;->D()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x3

    .line 47
    invoke-virtual {v1, v8}, Lq0/r;->K(I)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, LR4/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, LI0/K;

    .line 53
    .line 54
    iget-object v10, v9, LI0/K;->d:[B

    .line 55
    .line 56
    invoke-virtual {v1, v5, v10, v3}, Lq0/r;->i(I[BI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v5}, LI0/K;->r(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v8}, LI0/K;->u(I)V

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xd

    .line 66
    .line 67
    invoke-virtual {v9, v10}, LI0/K;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iput v11, v2, Lp1/B;->q:I

    .line 72
    .line 73
    iget-object v11, v9, LI0/K;->d:[B

    .line 74
    .line 75
    invoke-virtual {v1, v5, v11, v3}, Lq0/r;->i(I[BI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v5}, LI0/K;->r(I)V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    .line 83
    .line 84
    .line 85
    const/16 v12, 0xc

    .line 86
    .line 87
    invoke-virtual {v9, v12}, LI0/K;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v1, v13}, Lq0/r;->K(I)V

    .line 92
    .line 93
    .line 94
    iget-object v13, v0, LR4/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v14, v0, LR4/a;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {v14}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lq0/r;->a()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    :goto_0
    iget-object v6, v2, Lp1/B;->h:Landroid/util/SparseBooleanArray;

    .line 113
    .line 114
    if-lez v15, :cond_22

    .line 115
    .line 116
    iget-object v3, v9, LI0/K;->d:[B

    .line 117
    .line 118
    const/4 v12, 0x5

    .line 119
    invoke-virtual {v1, v5, v3, v12}, Lq0/r;->i(I[BI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v5}, LI0/K;->r(I)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {v9, v3}, LI0/K;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v9, v8}, LI0/K;->u(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, LI0/K;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    .line 139
    .line 140
    .line 141
    const/16 v10, 0xc

    .line 142
    .line 143
    invoke-virtual {v9, v10}, LI0/K;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v10, v1, Lq0/r;->b:I

    .line 148
    .line 149
    add-int v11, v10, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v23, v17

    .line 156
    .line 157
    move-object/from16 v25, v23

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    :goto_1
    iget v8, v1, Lq0/r;->b:I

    .line 162
    .line 163
    if-ge v8, v11, :cond_2

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    iget v12, v1, Lq0/r;->b:I

    .line 174
    .line 175
    add-int v12, v12, v19

    .line 176
    .line 177
    if-le v12, v11, :cond_3

    .line 178
    .line 179
    :cond_2
    move-object/from16 v29, v4

    .line 180
    .line 181
    move/from16 v30, v7

    .line 182
    .line 183
    move-object/from16 v28, v9

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_3
    const/16 v19, 0x87

    .line 188
    .line 189
    const/16 v20, 0x81

    .line 190
    .line 191
    move-object/from16 v28, v9

    .line 192
    .line 193
    const/4 v9, 0x5

    .line 194
    if-ne v8, v9, :cond_8

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lq0/r;->z()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    const-wide/32 v26, 0x41432d33

    .line 201
    .line 202
    .line 203
    cmp-long v21, v8, v26

    .line 204
    .line 205
    if-nez v21, :cond_4

    .line 206
    .line 207
    const/16 v18, 0x81

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const-wide/32 v20, 0x45414333

    .line 211
    .line 212
    .line 213
    cmp-long v24, v8, v20

    .line 214
    .line 215
    if-nez v24, :cond_5

    .line 216
    .line 217
    const/16 v18, 0x87

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const-wide/32 v19, 0x41432d34

    .line 221
    .line 222
    .line 223
    cmp-long v21, v8, v19

    .line 224
    .line 225
    if-nez v21, :cond_6

    .line 226
    .line 227
    :goto_2
    const/16 v18, 0xac

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const-wide/32 v19, 0x48455643

    .line 231
    .line 232
    .line 233
    cmp-long v21, v8, v19

    .line 234
    .line 235
    if-nez v21, :cond_7

    .line 236
    .line 237
    const/16 v18, 0x24

    .line 238
    .line 239
    :cond_7
    :goto_3
    move-object/from16 v29, v4

    .line 240
    .line 241
    move/from16 v30, v7

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_8
    const/16 v9, 0x6a

    .line 246
    .line 247
    if-ne v8, v9, :cond_9

    .line 248
    .line 249
    move-object/from16 v29, v4

    .line 250
    .line 251
    move/from16 v30, v7

    .line 252
    .line 253
    const/16 v18, 0x81

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_9
    const/16 v9, 0x7a

    .line 258
    .line 259
    if-ne v8, v9, :cond_a

    .line 260
    .line 261
    move-object/from16 v29, v4

    .line 262
    .line 263
    move/from16 v30, v7

    .line 264
    .line 265
    const/16 v18, 0x87

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_a
    const/16 v9, 0x7f

    .line 270
    .line 271
    if-ne v8, v9, :cond_d

    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    const/16 v9, 0x15

    .line 278
    .line 279
    if-ne v8, v9, :cond_b

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_b
    const/16 v9, 0xe

    .line 283
    .line 284
    if-ne v8, v9, :cond_c

    .line 285
    .line 286
    const/16 v18, 0x88

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    const/16 v9, 0x21

    .line 290
    .line 291
    if-ne v8, v9, :cond_7

    .line 292
    .line 293
    const/16 v18, 0x8b

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_d
    const/16 v9, 0x7b

    .line 297
    .line 298
    if-ne v8, v9, :cond_e

    .line 299
    .line 300
    move-object/from16 v29, v4

    .line 301
    .line 302
    move/from16 v30, v7

    .line 303
    .line 304
    const/16 v18, 0x8a

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    const/16 v9, 0xa

    .line 308
    .line 309
    if-ne v8, v9, :cond_f

    .line 310
    .line 311
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    const/4 v9, 0x3

    .line 314
    invoke-virtual {v1, v9, v8}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v25

    .line 322
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    move-object/from16 v29, v4

    .line 327
    .line 328
    move/from16 v30, v7

    .line 329
    .line 330
    move/from16 v22, v8

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_f
    const/16 v9, 0x59

    .line 334
    .line 335
    if-ne v8, v9, :cond_11

    .line 336
    .line 337
    new-instance v8, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_4
    iget v9, v1, Lq0/r;->b:I

    .line 343
    .line 344
    if-ge v9, v12, :cond_10

    .line 345
    .line 346
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    invoke-virtual {v1, v0, v9}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual/range {p1 .. p1}, Lq0/r;->x()I

    .line 358
    .line 359
    .line 360
    move-object/from16 v29, v4

    .line 361
    .line 362
    const/4 v9, 0x4

    .line 363
    new-array v4, v9, [B

    .line 364
    .line 365
    move/from16 v30, v7

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-virtual {v1, v7, v4, v9}, Lq0/r;->i(I[BI)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Lp1/C;

    .line 372
    .line 373
    invoke-direct {v7, v0, v4}, Lp1/C;-><init>(Ljava/lang/String;[B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    move-object/from16 v4, v29

    .line 382
    .line 383
    move/from16 v7, v30

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_10
    move-object/from16 v29, v4

    .line 387
    .line 388
    move/from16 v30, v7

    .line 389
    .line 390
    move-object/from16 v23, v8

    .line 391
    .line 392
    const/16 v18, 0x59

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_11
    move-object/from16 v29, v4

    .line 396
    .line 397
    move/from16 v30, v7

    .line 398
    .line 399
    const/16 v0, 0x6f

    .line 400
    .line 401
    if-ne v8, v0, :cond_12

    .line 402
    .line 403
    const/16 v18, 0x101

    .line 404
    .line 405
    :cond_12
    :goto_5
    iget v0, v1, Lq0/r;->b:I

    .line 406
    .line 407
    sub-int/2addr v12, v0

    .line 408
    invoke-virtual {v1, v12}, Lq0/r;->K(I)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move-object/from16 v9, v28

    .line 414
    .line 415
    move-object/from16 v4, v29

    .line 416
    .line 417
    move/from16 v7, v30

    .line 418
    .line 419
    const/4 v12, 0x5

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :goto_6
    invoke-virtual {v1, v11}, Lq0/r;->J(I)V

    .line 423
    .line 424
    .line 425
    new-instance v0, LB0/m0;

    .line 426
    .line 427
    iget-object v4, v1, Lq0/r;->a:[B

    .line 428
    .line 429
    invoke-static {v4, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 430
    .line 431
    .line 432
    move-result-object v24

    .line 433
    move-object/from16 v19, v0

    .line 434
    .line 435
    move/from16 v20, v18

    .line 436
    .line 437
    move-object/from16 v21, v25

    .line 438
    .line 439
    invoke-direct/range {v19 .. v24}, LB0/m0;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 440
    .line 441
    .line 442
    const/4 v4, 0x6

    .line 443
    if-eq v3, v4, :cond_13

    .line 444
    .line 445
    const/4 v4, 0x5

    .line 446
    if-ne v3, v4, :cond_14

    .line 447
    .line 448
    :cond_13
    move/from16 v3, v18

    .line 449
    .line 450
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 451
    .line 452
    sub-int v15, v15, v16

    .line 453
    .line 454
    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_15

    .line 459
    .line 460
    const/4 v7, 0x2

    .line 461
    const/4 v8, 0x3

    .line 462
    const/4 v9, 0x4

    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :cond_15
    iget-object v4, v2, Lp1/B;->e:LY0/f;

    .line 466
    .line 467
    const-string v6, "video/mp2t"

    .line 468
    .line 469
    const/4 v7, 0x2

    .line 470
    const/4 v8, 0x3

    .line 471
    if-eq v3, v7, :cond_21

    .line 472
    .line 473
    if-eq v3, v8, :cond_20

    .line 474
    .line 475
    const/4 v9, 0x4

    .line 476
    if-eq v3, v9, :cond_1f

    .line 477
    .line 478
    const/16 v10, 0x15

    .line 479
    .line 480
    if-eq v3, v10, :cond_1e

    .line 481
    .line 482
    const/16 v10, 0x1b

    .line 483
    .line 484
    if-eq v3, v10, :cond_1d

    .line 485
    .line 486
    const/16 v10, 0x24

    .line 487
    .line 488
    if-eq v3, v10, :cond_1c

    .line 489
    .line 490
    const/16 v10, 0x2d

    .line 491
    .line 492
    if-eq v3, v10, :cond_1b

    .line 493
    .line 494
    const/16 v10, 0x59

    .line 495
    .line 496
    if-eq v3, v10, :cond_1a

    .line 497
    .line 498
    const/16 v10, 0xac

    .line 499
    .line 500
    if-eq v3, v10, :cond_19

    .line 501
    .line 502
    const/16 v10, 0x101

    .line 503
    .line 504
    if-eq v3, v10, :cond_18

    .line 505
    .line 506
    const/16 v10, 0x8a

    .line 507
    .line 508
    if-eq v3, v10, :cond_16

    .line 509
    .line 510
    const/16 v10, 0x8b

    .line 511
    .line 512
    if-eq v3, v10, :cond_17

    .line 513
    .line 514
    packed-switch v3, :pswitch_data_0

    .line 515
    .line 516
    .line 517
    packed-switch v3, :pswitch_data_1

    .line 518
    .line 519
    .line 520
    packed-switch v3, :pswitch_data_2

    .line 521
    .line 522
    .line 523
    :pswitch_0
    move-object/from16 v3, v17

    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :cond_16
    :pswitch_1
    move-object/from16 v11, v25

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :pswitch_2
    new-instance v0, Lp1/A;

    .line 531
    .line 532
    new-instance v3, Lb2/L;

    .line 533
    .line 534
    const-string v4, "application/x-scte35"

    .line 535
    .line 536
    invoke-direct {v3, v4}, Lb2/L;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v3}, Lp1/A;-><init>(Lp1/z;)V

    .line 540
    .line 541
    .line 542
    :goto_7
    move-object v3, v0

    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :pswitch_3
    new-instance v3, Lp1/v;

    .line 546
    .line 547
    new-instance v4, Lp1/a;

    .line 548
    .line 549
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    const/4 v10, 0x0

    .line 554
    move-object/from16 v11, v25

    .line 555
    .line 556
    invoke-direct {v4, v0, v10, v11, v6}, Lp1/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :pswitch_4
    move-object/from16 v11, v25

    .line 565
    .line 566
    new-instance v3, Lp1/v;

    .line 567
    .line 568
    new-instance v4, Lp1/q;

    .line 569
    .line 570
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-direct {v4, v11, v0}, Lp1/q;-><init>(Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_a

    .line 581
    .line 582
    :pswitch_5
    new-instance v3, Lp1/v;

    .line 583
    .line 584
    new-instance v6, Lp1/k;

    .line 585
    .line 586
    new-instance v10, Lb2/L;

    .line 587
    .line 588
    invoke-virtual {v4, v0}, LY0/f;->e(LB0/m0;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-direct {v10, v0}, Lb2/L;-><init>(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v6, v10}, Lp1/k;-><init>(Lb2/L;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v3, v6}, Lp1/v;-><init>(Lp1/f;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_a

    .line 602
    .line 603
    :pswitch_6
    move-object/from16 v11, v25

    .line 604
    .line 605
    new-instance v3, Lp1/v;

    .line 606
    .line 607
    new-instance v4, Lp1/c;

    .line 608
    .line 609
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-direct {v4, v0, v11, v6, v10}, Lp1/c;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :cond_17
    move-object/from16 v11, v25

    .line 623
    .line 624
    new-instance v3, Lp1/v;

    .line 625
    .line 626
    new-instance v4, Lp1/d;

    .line 627
    .line 628
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/16 v6, 0x1520

    .line 633
    .line 634
    invoke-direct {v4, v11, v0, v6}, Lp1/d;-><init>(Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :goto_8
    new-instance v3, Lp1/v;

    .line 643
    .line 644
    new-instance v4, Lp1/d;

    .line 645
    .line 646
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v6, 0x1000

    .line 651
    .line 652
    invoke-direct {v4, v11, v0, v6}, Lp1/d;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_a

    .line 659
    .line 660
    :cond_18
    new-instance v0, Lp1/A;

    .line 661
    .line 662
    new-instance v3, Lb2/L;

    .line 663
    .line 664
    const-string v4, "application/vnd.dvb.ait"

    .line 665
    .line 666
    invoke-direct {v3, v4}, Lb2/L;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v0, v3}, Lp1/A;-><init>(Lp1/z;)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_7

    .line 673
    .line 674
    :cond_19
    move-object/from16 v11, v25

    .line 675
    .line 676
    new-instance v3, Lp1/v;

    .line 677
    .line 678
    new-instance v4, Lp1/a;

    .line 679
    .line 680
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    const/4 v10, 0x1

    .line 685
    invoke-direct {v4, v0, v10, v11, v6}, Lp1/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :cond_1a
    new-instance v3, Lp1/v;

    .line 694
    .line 695
    new-instance v4, Lp1/e;

    .line 696
    .line 697
    iget-object v0, v0, LB0/m0;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ljava/util/List;

    .line 700
    .line 701
    invoke-direct {v4, v0}, Lp1/e;-><init>(Ljava/util/List;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 705
    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1b
    new-instance v0, Lp1/v;

    .line 709
    .line 710
    new-instance v3, Lp1/s;

    .line 711
    .line 712
    invoke-direct {v3}, Lp1/s;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v3}, Lp1/v;-><init>(Lp1/f;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :cond_1c
    new-instance v3, Lp1/v;

    .line 721
    .line 722
    new-instance v6, Lp1/p;

    .line 723
    .line 724
    new-instance v10, LY1/d;

    .line 725
    .line 726
    invoke-virtual {v4, v0}, LY0/f;->e(LB0/m0;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-direct {v10, v0}, LY1/d;-><init>(Ljava/util/List;)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v6, v10}, Lp1/p;-><init>(LY1/d;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v3, v6}, Lp1/v;-><init>(Lp1/f;)V

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_1d
    new-instance v3, Lp1/v;

    .line 741
    .line 742
    new-instance v6, Lp1/n;

    .line 743
    .line 744
    new-instance v10, LY1/d;

    .line 745
    .line 746
    invoke-virtual {v4, v0}, LY0/f;->e(LB0/m0;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {v10, v0}, LY1/d;-><init>(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    invoke-direct {v6, v10, v0, v0}, Lp1/n;-><init>(LY1/d;ZZ)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v3, v6}, Lp1/v;-><init>(Lp1/f;)V

    .line 758
    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_1e
    new-instance v0, Lp1/v;

    .line 762
    .line 763
    new-instance v3, Lp1/e;

    .line 764
    .line 765
    invoke-direct {v3}, Lp1/e;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-direct {v0, v3}, Lp1/v;-><init>(Lp1/f;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :cond_1f
    move-object/from16 v11, v25

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_20
    move-object/from16 v11, v25

    .line 777
    .line 778
    const/4 v9, 0x4

    .line 779
    :goto_9
    new-instance v3, Lp1/v;

    .line 780
    .line 781
    new-instance v4, Lp1/r;

    .line 782
    .line 783
    invoke-virtual {v0}, LB0/m0;->g()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-direct {v4, v11, v0, v6}, Lp1/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v3, v4}, Lp1/v;-><init>(Lp1/f;)V

    .line 791
    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_21
    const/4 v9, 0x4

    .line 795
    :pswitch_7
    new-instance v3, Lp1/v;

    .line 796
    .line 797
    new-instance v10, Lp1/h;

    .line 798
    .line 799
    new-instance v11, Lb2/L;

    .line 800
    .line 801
    invoke-virtual {v4, v0}, LY0/f;->e(LB0/m0;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-direct {v11, v0}, Lb2/L;-><init>(Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    invoke-direct {v10, v11, v6}, Lp1/h;-><init>(Lb2/L;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v3, v10}, Lp1/v;-><init>(Lp1/f;)V

    .line 812
    .line 813
    .line 814
    :goto_a
    invoke-virtual {v14, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :goto_b
    move-object/from16 v0, p0

    .line 821
    .line 822
    move-object/from16 v9, v28

    .line 823
    .line 824
    move-object/from16 v4, v29

    .line 825
    .line 826
    move/from16 v7, v30

    .line 827
    .line 828
    const/4 v3, 0x2

    .line 829
    const/4 v5, 0x0

    .line 830
    const/16 v10, 0xd

    .line 831
    .line 832
    const/4 v11, 0x4

    .line 833
    const/16 v12, 0xc

    .line 834
    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :cond_22
    move-object/from16 v29, v4

    .line 838
    .line 839
    move/from16 v30, v7

    .line 840
    .line 841
    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    const/4 v7, 0x0

    .line 846
    :goto_c
    iget-object v1, v2, Lp1/B;->g:Landroid/util/SparseArray;

    .line 847
    .line 848
    if-ge v7, v0, :cond_24

    .line 849
    .line 850
    invoke-virtual {v14, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v14, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    const/4 v5, 0x1

    .line 859
    invoke-virtual {v6, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 860
    .line 861
    .line 862
    iget-object v8, v2, Lp1/B;->i:Landroid/util/SparseBooleanArray;

    .line 863
    .line 864
    invoke-virtual {v8, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lp1/E;

    .line 872
    .line 873
    if-eqz v5, :cond_23

    .line 874
    .line 875
    iget-object v8, v2, Lp1/B;->l:LI0/r;

    .line 876
    .line 877
    new-instance v9, Lp1/D;

    .line 878
    .line 879
    const/16 v10, 0x2000

    .line 880
    .line 881
    move/from16 v11, v30

    .line 882
    .line 883
    invoke-direct {v9, v11, v3, v10}, Lp1/D;-><init>(III)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v3, v29

    .line 887
    .line 888
    invoke-interface {v5, v3, v8, v9}, Lp1/E;->b(Lq0/w;LI0/r;Lp1/D;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_23
    move-object/from16 v3, v29

    .line 896
    .line 897
    move/from16 v11, v30

    .line 898
    .line 899
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 900
    .line 901
    move-object/from16 v29, v3

    .line 902
    .line 903
    move/from16 v30, v11

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_24
    move-object/from16 v4, p0

    .line 907
    .line 908
    iget v0, v4, LR4/a;->b:I

    .line 909
    .line 910
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 911
    .line 912
    .line 913
    const/4 v0, 0x0

    .line 914
    iput v0, v2, Lp1/B;->m:I

    .line 915
    .line 916
    iget-object v0, v2, Lp1/B;->l:LI0/r;

    .line 917
    .line 918
    invoke-interface {v0}, LI0/r;->z()V

    .line 919
    .line 920
    .line 921
    const/4 v0, 0x1

    .line 922
    iput-boolean v0, v2, Lp1/B;->n:Z

    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public d(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/m;

    .line 4
    .line 5
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, LR4/a;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, LR4/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LJ6/a;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p4}, LJ6/a;->T(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LR4/a;->l(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_5

    .line 37
    .line 38
    invoke-virtual {p4}, Lz1/k0;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4}, Lz1/k0;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p3, "Called attach on a child which is not detached: "

    .line 56
    .line 57
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    :goto_1
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4}, Lz1/k0;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget v1, p4, Lz1/k0;->j:I

    .line 79
    .line 80
    and-int/lit16 v1, v1, -0x101

    .line 81
    .line 82
    iput v1, p4, Lz1/k0;->j:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 86
    .line 87
    if-nez p4, :cond_6

    .line 88
    .line 89
    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "No ViewHolder found for child: "

    .line 98
    .line 99
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, ", index: "

    .line 106
    .line 107
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p4}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p3
.end method

.method public e(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LR4/a;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LR4/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LJ6/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LJ6/a;->V(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln/m;

    .line 15
    .line 16
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1}, Lz1/k0;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lz1/k0;->r()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "called detach on an already detached child "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lz1/k0;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_2
    const/16 v2, 0x100

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lz1/k0;->a(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "No view at offset "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method

.method public f(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LR4/a;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln/m;

    .line 8
    .line 9
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/m;

    .line 4
    .line 5
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, LR4/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public h(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LR4/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln/m;

    .line 8
    .line 9
    iget-object v1, v1, Ln/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v2, p1

    .line 18
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, LR4/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, LJ6/a;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, LJ6/a;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int v4, v2, v4

    .line 29
    .line 30
    sub-int v4, p1, v4

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v3, v2}, LJ6/a;->S(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    add-int/2addr v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v0
.end method

.method public j(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/m;

    .line 4
    .line 5
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/m;

    .line 4
    .line 5
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public l(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, LR4/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln/m;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget v1, p1, Lz1/k0;->q:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iget-object v3, p1, Lz1/k0;->a:Landroid/view/View;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iput v1, p1, Lz1/k0;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p1, Lz1/k0;->p:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput v2, p1, Lz1/k0;->q:I

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, LR4/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LR4/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln/m;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v1, p1, Lz1/k0;->p:I

    .line 22
    .line 23
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput v1, p1, Lz1/k0;->q:I

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p1, Lz1/k0;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput v0, p1, Lz1/k0;->p:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LR4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LR4/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LJ6/a;

    .line 19
    .line 20
    invoke-virtual {v1}, LJ6/a;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", hidden list:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LR4/a;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
