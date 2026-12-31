.class public final Lc1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;
.implements LI0/C;


# instance fields
.field public A:[Lc1/m;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:LX0/a;

.field public final a:Lf1/g;

.field public final b:I

.field public final c:Lq0/r;

.field public final d:Lq0/r;

.field public final e:Lq0/r;

.field public final f:Lq0/r;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lc1/p;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lq0/r;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:LI0/r;


# direct methods
.method public constructor <init>(Lf1/g;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/n;->a:Lf1/g;

    .line 5
    .line 6
    iput p2, p0, Lc1/n;->b:I

    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lc1/n;->j:Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lc1/n;->k:I

    .line 23
    .line 24
    new-instance p1, Lc1/p;

    .line 25
    .line 26
    invoke-direct {p1}, Lc1/p;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lc1/n;->h:Lc1/p;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc1/n;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Lq0/r;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lc1/n;->f:Lq0/r;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, Lq0/r;

    .line 55
    .line 56
    sget-object v0, Lr0/p;->a:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lq0/r;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lc1/n;->c:Lq0/r;

    .line 62
    .line 63
    new-instance p1, Lq0/r;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lc1/n;->d:Lq0/r;

    .line 70
    .line 71
    new-instance p1, Lq0/r;

    .line 72
    .line 73
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lc1/n;->e:Lq0/r;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lc1/n;->p:I

    .line 80
    .line 81
    sget-object p1, LI0/r;->T:Lcom/bytedance/ttnet/config/f;

    .line 82
    .line 83
    iput-object p1, p0, Lc1/n;->z:LI0/r;

    .line 84
    .line 85
    new-array p1, p2, [Lc1/m;

    .line 86
    .line 87
    iput-object p1, p0, Lc1/n;->A:[Lc1/m;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    :goto_0
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x1

    .line 14
    iget v11, v1, Lc1/n;->k:I

    .line 15
    .line 16
    iget-object v12, v1, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    iget-object v14, v1, Lc1/n;->e:Lq0/r;

    .line 19
    .line 20
    iget v15, v1, Lc1/n;->b:I

    .line 21
    .line 22
    const-wide/16 v16, -0x1

    .line 23
    .line 24
    move-object/from16 v19, v14

    .line 25
    .line 26
    if-eqz v11, :cond_47

    .line 27
    .line 28
    const-wide/32 v20, 0x40000

    .line 29
    .line 30
    .line 31
    if-eq v11, v10, :cond_37

    .line 32
    .line 33
    const-wide/16 v22, 0x8

    .line 34
    .line 35
    if-eq v11, v9, :cond_19

    .line 36
    .line 37
    if-ne v11, v4, :cond_18

    .line 38
    .line 39
    iget-object v3, v1, Lc1/n;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v11, v1, Lc1/n;->h:Lc1/p;

    .line 42
    .line 43
    iget v12, v11, Lc1/p;->b:I

    .line 44
    .line 45
    if-eqz v12, :cond_14

    .line 46
    .line 47
    if-eq v12, v10, :cond_12

    .line 48
    .line 49
    iget-object v15, v11, Lc1/p;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v14, 0xb00

    .line 52
    .line 53
    const/16 v10, 0xb03

    .line 54
    .line 55
    const/16 v13, 0x890

    .line 56
    .line 57
    if-eq v12, v9, :cond_c

    .line 58
    .line 59
    if-ne v12, v4, :cond_b

    .line 60
    .line 61
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v17

    .line 65
    invoke-interface/range {p1 .. p1}, LI0/q;->getLength()J

    .line 66
    .line 67
    .line 68
    move-result-wide v20

    .line 69
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v22

    .line 73
    sub-long v20, v20, v22

    .line 74
    .line 75
    iget v11, v11, Lc1/p;->c:I

    .line 76
    .line 77
    int-to-long v11, v11

    .line 78
    sub-long v11, v20, v11

    .line 79
    .line 80
    long-to-int v12, v11

    .line 81
    new-instance v11, Lq0/r;

    .line 82
    .line 83
    invoke-direct {v11, v12}, Lq0/r;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v11, Lq0/r;->a:[B

    .line 87
    .line 88
    invoke-interface {v0, v9, v6, v12}, LI0/q;->readFully([BII)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-ge v0, v9, :cond_a

    .line 97
    .line 98
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lc1/o;

    .line 103
    .line 104
    iget-wide v4, v9, Lc1/o;->a:J

    .line 105
    .line 106
    sub-long v4, v4, v17

    .line 107
    .line 108
    long-to-int v5, v4

    .line 109
    invoke-virtual {v11, v5}, Lq0/r;->J(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v7}, Lq0/r;->K(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Lq0/r;->m()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    invoke-virtual {v11, v4, v5}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    sparse-switch v19, :sswitch_data_0

    .line 130
    .line 131
    .line 132
    :goto_2
    const/4 v7, -0x1

    .line 133
    goto :goto_3

    .line 134
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 135
    .line 136
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_0
    const/4 v7, 0x4

    .line 144
    goto :goto_3

    .line 145
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 146
    .line 147
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const/4 v7, 0x3

    .line 155
    goto :goto_3

    .line 156
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 157
    .line 158
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/4 v7, 0x2

    .line 166
    goto :goto_3

    .line 167
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 168
    .line 169
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v7, 0x1

    .line 177
    goto :goto_3

    .line 178
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 179
    .line 180
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const/4 v7, 0x0

    .line 188
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    const-string v0, "Invalid SEF name"

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :pswitch_0
    const/16 v7, 0xb01

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_1
    const/16 v7, 0xb04

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_2
    const/16 v7, 0xb00

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_3
    const/16 v7, 0xb03

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_4
    const/16 v7, 0x890

    .line 212
    .line 213
    :goto_4
    add-int/2addr v4, v8

    .line 214
    iget v9, v9, Lc1/o;->b:I

    .line 215
    .line 216
    sub-int/2addr v9, v4

    .line 217
    if-eq v7, v13, :cond_7

    .line 218
    .line 219
    if-eq v7, v14, :cond_6

    .line 220
    .line 221
    const/16 v4, 0xb01

    .line 222
    .line 223
    if-eq v7, v4, :cond_6

    .line 224
    .line 225
    if-eq v7, v10, :cond_6

    .line 226
    .line 227
    const/16 v4, 0xb04

    .line 228
    .line 229
    if-ne v7, v4, :cond_5

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_6
    :goto_5
    const/4 v4, 0x1

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v9, v5}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v7, Lc1/p;->e:Lcom/google/common/base/Splitter;

    .line 250
    .line 251
    invoke-virtual {v7, v5}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/4 v7, 0x0

    .line 256
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ge v7, v9, :cond_9

    .line 261
    .line 262
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Ljava/lang/CharSequence;

    .line 267
    .line 268
    sget-object v12, Lc1/p;->d:Lcom/google/common/base/Splitter;

    .line 269
    .line 270
    invoke-virtual {v12, v9}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/4 v10, 0x3

    .line 279
    if-ne v12, v10, :cond_8

    .line 280
    .line 281
    :try_start_0
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v27

    .line 291
    const/4 v10, 0x1

    .line 292
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v29

    .line 302
    const/4 v10, 0x2

    .line 303
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/4 v10, 0x1

    .line 314
    sub-int/2addr v9, v10

    .line 315
    shl-int v31, v10, v9

    .line 316
    .line 317
    new-instance v9, LX0/b;

    .line 318
    .line 319
    move-object/from16 v26, v9

    .line 320
    .line 321
    invoke-direct/range {v26 .. v31}, LX0/b;-><init>(JJI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    add-int/2addr v7, v10

    .line 328
    const/16 v10, 0xb03

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    throw v0

    .line 338
    :cond_8
    const/4 v2, 0x0

    .line 339
    invoke-static {v2, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_9
    new-instance v5, LX0/c;

    .line 345
    .line 346
    invoke-direct {v5, v4}, LX0/c;-><init>(Ljava/util/ArrayList;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :goto_7
    add-int/2addr v0, v4

    .line 354
    const/4 v4, 0x3

    .line 355
    const/4 v7, 0x4

    .line 356
    const/16 v10, 0xb03

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_a
    const-wide/16 v4, 0x0

    .line 361
    .line 362
    iput-wide v4, v2, LI0/t;->a:J

    .line 363
    .line 364
    :goto_8
    const/4 v0, 0x1

    .line 365
    goto/16 :goto_10

    .line 366
    .line 367
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_c
    invoke-interface/range {p1 .. p1}, LI0/q;->getLength()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    iget v5, v11, Lc1/p;->c:I

    .line 378
    .line 379
    add-int/lit8 v5, v5, -0x14

    .line 380
    .line 381
    new-instance v7, Lq0/r;

    .line 382
    .line 383
    invoke-direct {v7, v5}, Lq0/r;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iget-object v9, v7, Lq0/r;->a:[B

    .line 387
    .line 388
    invoke-interface {v0, v9, v6, v5}, LI0/q;->readFully([BII)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :goto_9
    div-int/lit8 v9, v5, 0xc

    .line 393
    .line 394
    if-ge v0, v9, :cond_10

    .line 395
    .line 396
    const/4 v9, 0x2

    .line 397
    invoke-virtual {v7, v9}, Lq0/r;->K(I)V

    .line 398
    .line 399
    .line 400
    iget-object v10, v7, Lq0/r;->a:[B

    .line 401
    .line 402
    iget v12, v7, Lq0/r;->b:I

    .line 403
    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    add-int/lit8 v6, v12, 0x1

    .line 407
    .line 408
    iput v6, v7, Lq0/r;->b:I

    .line 409
    .line 410
    aget-byte v14, v10, v12

    .line 411
    .line 412
    and-int/lit16 v14, v14, 0xff

    .line 413
    .line 414
    add-int/2addr v12, v9

    .line 415
    iput v12, v7, Lq0/r;->b:I

    .line 416
    .line 417
    aget-byte v6, v10, v6

    .line 418
    .line 419
    and-int/lit16 v6, v6, 0xff

    .line 420
    .line 421
    shl-int/2addr v6, v8

    .line 422
    or-int/2addr v6, v14

    .line 423
    int-to-short v6, v6

    .line 424
    const/16 v9, 0xb00

    .line 425
    .line 426
    const/16 v10, 0xb01

    .line 427
    .line 428
    if-eq v6, v13, :cond_e

    .line 429
    .line 430
    if-eq v6, v9, :cond_e

    .line 431
    .line 432
    const/16 v12, 0xb03

    .line 433
    .line 434
    if-eq v6, v10, :cond_d

    .line 435
    .line 436
    const/16 v14, 0xb04

    .line 437
    .line 438
    if-eq v6, v12, :cond_f

    .line 439
    .line 440
    if-eq v6, v14, :cond_f

    .line 441
    .line 442
    invoke-virtual {v7, v8}, Lq0/r;->K(I)V

    .line 443
    .line 444
    .line 445
    :goto_a
    const/4 v6, 0x1

    .line 446
    goto :goto_d

    .line 447
    :cond_d
    :goto_b
    const/16 v14, 0xb04

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_e
    const/16 v12, 0xb03

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_f
    :goto_c
    iget v6, v11, Lc1/p;->c:I

    .line 454
    .line 455
    int-to-long v9, v6

    .line 456
    sub-long v9, v3, v9

    .line 457
    .line 458
    invoke-virtual {v7}, Lq0/r;->m()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    int-to-long v12, v6

    .line 463
    sub-long/2addr v9, v12

    .line 464
    invoke-virtual {v7}, Lq0/r;->m()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    new-instance v12, Lc1/o;

    .line 469
    .line 470
    invoke-direct {v12, v9, v10, v6}, Lc1/o;-><init>(JI)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :goto_d
    add-int/2addr v0, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    const/16 v13, 0x890

    .line 480
    .line 481
    const/16 v14, 0xb00

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    const-wide/16 v3, 0x0

    .line 491
    .line 492
    iput-wide v3, v2, LI0/t;->a:J

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_11
    const/4 v4, 0x3

    .line 498
    iput v4, v11, Lc1/p;->b:I

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lc1/o;

    .line 506
    .line 507
    iget-wide v4, v0, Lc1/o;->a:J

    .line 508
    .line 509
    iput-wide v4, v2, LI0/t;->a:J

    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_12
    const/4 v3, 0x0

    .line 514
    new-instance v4, Lq0/r;

    .line 515
    .line 516
    invoke-direct {v4, v8}, Lq0/r;-><init>(I)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v4, Lq0/r;->a:[B

    .line 520
    .line 521
    invoke-interface {v0, v5, v3, v8}, LI0/q;->readFully([BII)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Lq0/r;->m()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    add-int/2addr v3, v8

    .line 529
    iput v3, v11, Lc1/p;->c:I

    .line 530
    .line 531
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    const v4, 0x53454654

    .line 536
    .line 537
    .line 538
    if-eq v3, v4, :cond_13

    .line 539
    .line 540
    const-wide/16 v3, 0x0

    .line 541
    .line 542
    iput-wide v3, v2, LI0/t;->a:J

    .line 543
    .line 544
    goto/16 :goto_8

    .line 545
    .line 546
    :cond_13
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    iget v0, v11, Lc1/p;->c:I

    .line 551
    .line 552
    add-int/lit8 v0, v0, -0xc

    .line 553
    .line 554
    int-to-long v5, v0

    .line 555
    sub-long/2addr v3, v5

    .line 556
    iput-wide v3, v2, LI0/t;->a:J

    .line 557
    .line 558
    const/4 v0, 0x2

    .line 559
    iput v0, v11, Lc1/p;->b:I

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :cond_14
    invoke-interface/range {p1 .. p1}, LI0/q;->getLength()J

    .line 564
    .line 565
    .line 566
    move-result-wide v3

    .line 567
    cmp-long v0, v3, v16

    .line 568
    .line 569
    if-eqz v0, :cond_16

    .line 570
    .line 571
    cmp-long v0, v3, v22

    .line 572
    .line 573
    if-gez v0, :cond_15

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_15
    sub-long v3, v3, v22

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_16
    :goto_e
    const-wide/16 v3, 0x0

    .line 580
    .line 581
    :goto_f
    iput-wide v3, v2, LI0/t;->a:J

    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    iput v0, v11, Lc1/p;->b:I

    .line 585
    .line 586
    :goto_10
    iget-wide v2, v2, LI0/t;->a:J

    .line 587
    .line 588
    const-wide/16 v4, 0x0

    .line 589
    .line 590
    cmp-long v6, v2, v4

    .line 591
    .line 592
    if-nez v6, :cond_17

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    iput v2, v1, Lc1/n;->k:I

    .line 596
    .line 597
    iput v2, v1, Lc1/n;->n:I

    .line 598
    .line 599
    :cond_17
    return v0

    .line 600
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_19
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 607
    .line 608
    .line 609
    move-result-wide v4

    .line 610
    iget v6, v1, Lc1/n;->p:I

    .line 611
    .line 612
    const/4 v7, -0x1

    .line 613
    if-ne v6, v7, :cond_24

    .line 614
    .line 615
    const/4 v8, -0x1

    .line 616
    const/4 v9, -0x1

    .line 617
    const/4 v10, 0x1

    .line 618
    const/4 v11, 0x1

    .line 619
    const/4 v12, 0x0

    .line 620
    const-wide v13, 0x7fffffffffffffffL

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    const-wide v16, 0x7fffffffffffffffL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    const-wide v27, 0x7fffffffffffffffL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :goto_11
    iget-object v3, v1, Lc1/n;->A:[Lc1/m;

    .line 636
    .line 637
    array-length v6, v3

    .line 638
    if-ge v12, v6, :cond_21

    .line 639
    .line 640
    aget-object v3, v3, v12

    .line 641
    .line 642
    iget v6, v3, Lc1/m;->e:I

    .line 643
    .line 644
    iget-object v3, v3, Lc1/m;->b:Lc1/u;

    .line 645
    .line 646
    iget v7, v3, Lc1/u;->b:I

    .line 647
    .line 648
    if-ne v6, v7, :cond_1b

    .line 649
    .line 650
    :cond_1a
    :goto_12
    const/4 v3, 0x1

    .line 651
    goto :goto_15

    .line 652
    :cond_1b
    iget-object v3, v3, Lc1/u;->c:[J

    .line 653
    .line 654
    aget-wide v31, v3, v6

    .line 655
    .line 656
    iget-object v3, v1, Lc1/n;->B:[[J

    .line 657
    .line 658
    sget-object v7, Lq0/y;->a:Ljava/lang/String;

    .line 659
    .line 660
    aget-object v3, v3, v12

    .line 661
    .line 662
    aget-wide v6, v3, v6

    .line 663
    .line 664
    sub-long v31, v31, v4

    .line 665
    .line 666
    const-wide/16 v24, 0x0

    .line 667
    .line 668
    cmp-long v3, v31, v24

    .line 669
    .line 670
    if-ltz v3, :cond_1d

    .line 671
    .line 672
    cmp-long v3, v31, v20

    .line 673
    .line 674
    if-ltz v3, :cond_1c

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_1c
    const/4 v3, 0x0

    .line 678
    goto :goto_14

    .line 679
    :cond_1d
    :goto_13
    const/4 v3, 0x1

    .line 680
    :goto_14
    if-nez v3, :cond_1e

    .line 681
    .line 682
    if-nez v11, :cond_1f

    .line 683
    .line 684
    :cond_1e
    if-ne v3, v11, :cond_20

    .line 685
    .line 686
    cmp-long v18, v31, v27

    .line 687
    .line 688
    if-gez v18, :cond_20

    .line 689
    .line 690
    :cond_1f
    move v11, v3

    .line 691
    move-wide/from16 v16, v6

    .line 692
    .line 693
    move v9, v12

    .line 694
    move-wide/from16 v27, v31

    .line 695
    .line 696
    :cond_20
    cmp-long v18, v6, v13

    .line 697
    .line 698
    if-gez v18, :cond_1a

    .line 699
    .line 700
    move v10, v3

    .line 701
    move-wide v13, v6

    .line 702
    move v8, v12

    .line 703
    goto :goto_12

    .line 704
    :goto_15
    add-int/2addr v12, v3

    .line 705
    goto :goto_11

    .line 706
    :cond_21
    const-wide v6, 0x7fffffffffffffffL

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    cmp-long v3, v13, v6

    .line 712
    .line 713
    if-eqz v3, :cond_22

    .line 714
    .line 715
    if-eqz v10, :cond_22

    .line 716
    .line 717
    const-wide/32 v6, 0xa00000

    .line 718
    .line 719
    .line 720
    add-long/2addr v13, v6

    .line 721
    cmp-long v3, v16, v13

    .line 722
    .line 723
    if-gez v3, :cond_23

    .line 724
    .line 725
    :cond_22
    move v8, v9

    .line 726
    :cond_23
    iput v8, v1, Lc1/n;->p:I

    .line 727
    .line 728
    const/4 v3, -0x1

    .line 729
    if-ne v8, v3, :cond_24

    .line 730
    .line 731
    const/4 v5, -0x1

    .line 732
    goto/16 :goto_21

    .line 733
    .line 734
    :cond_24
    iget-object v3, v1, Lc1/n;->A:[Lc1/m;

    .line 735
    .line 736
    iget v6, v1, Lc1/n;->p:I

    .line 737
    .line 738
    aget-object v3, v3, v6

    .line 739
    .line 740
    iget-object v14, v3, Lc1/m;->c:LI0/I;

    .line 741
    .line 742
    iget v13, v3, Lc1/m;->e:I

    .line 743
    .line 744
    iget-object v12, v3, Lc1/m;->b:Lc1/u;

    .line 745
    .line 746
    iget-object v6, v12, Lc1/u;->c:[J

    .line 747
    .line 748
    aget-wide v7, v6, v13

    .line 749
    .line 750
    iget-wide v9, v1, Lc1/n;->y:J

    .line 751
    .line 752
    add-long/2addr v7, v9

    .line 753
    iget-object v6, v12, Lc1/u;->d:[I

    .line 754
    .line 755
    aget v9, v6, v13

    .line 756
    .line 757
    sub-long v4, v7, v4

    .line 758
    .line 759
    iget v10, v1, Lc1/n;->q:I

    .line 760
    .line 761
    int-to-long v10, v10

    .line 762
    add-long/2addr v4, v10

    .line 763
    const-wide/16 v10, 0x0

    .line 764
    .line 765
    cmp-long v16, v4, v10

    .line 766
    .line 767
    if-ltz v16, :cond_36

    .line 768
    .line 769
    cmp-long v10, v4, v20

    .line 770
    .line 771
    if-ltz v10, :cond_25

    .line 772
    .line 773
    goto/16 :goto_20

    .line 774
    .line 775
    :cond_25
    iget-object v2, v3, Lc1/m;->a:Lc1/r;

    .line 776
    .line 777
    iget v7, v2, Lc1/r;->h:I

    .line 778
    .line 779
    const/4 v8, 0x1

    .line 780
    if-ne v7, v8, :cond_26

    .line 781
    .line 782
    add-long v4, v4, v22

    .line 783
    .line 784
    add-int/lit8 v9, v9, -0x8

    .line 785
    .line 786
    :cond_26
    long-to-int v5, v4

    .line 787
    invoke-interface {v0, v5}, LI0/q;->H(I)V

    .line 788
    .line 789
    .line 790
    iget-object v4, v2, Lc1/r;->g:Ln0/n;

    .line 791
    .line 792
    iget-object v5, v4, Ln0/n;->n:Ljava/lang/String;

    .line 793
    .line 794
    const-string v7, "video/avc"

    .line 795
    .line 796
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    iget-object v7, v4, Ln0/n;->n:Ljava/lang/String;

    .line 801
    .line 802
    if-eqz v5, :cond_28

    .line 803
    .line 804
    and-int/lit8 v5, v15, 0x20

    .line 805
    .line 806
    if-eqz v5, :cond_27

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_27
    const/4 v5, 0x1

    .line 810
    goto :goto_17

    .line 811
    :cond_28
    const-string v5, "video/hevc"

    .line 812
    .line 813
    invoke-static {v7, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_27

    .line 818
    .line 819
    and-int/lit16 v5, v15, 0x80

    .line 820
    .line 821
    if-eqz v5, :cond_27

    .line 822
    .line 823
    :goto_16
    const/4 v5, 0x1

    .line 824
    goto :goto_18

    .line 825
    :goto_17
    iput-boolean v5, v1, Lc1/n;->t:Z

    .line 826
    .line 827
    :goto_18
    iget v2, v2, Lc1/r;->k:I

    .line 828
    .line 829
    iget-object v15, v3, Lc1/m;->d:LI0/J;

    .line 830
    .line 831
    if-eqz v2, :cond_2f

    .line 832
    .line 833
    iget-object v7, v1, Lc1/n;->d:Lq0/r;

    .line 834
    .line 835
    iget-object v8, v7, Lq0/r;->a:[B

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    aput-byte v10, v8, v10

    .line 839
    .line 840
    aput-byte v10, v8, v5

    .line 841
    .line 842
    const/4 v5, 0x2

    .line 843
    aput-byte v10, v8, v5

    .line 844
    .line 845
    const/4 v5, 0x4

    .line 846
    rsub-int/lit8 v10, v2, 0x4

    .line 847
    .line 848
    add-int/2addr v9, v10

    .line 849
    :goto_19
    iget v5, v1, Lc1/n;->r:I

    .line 850
    .line 851
    if-ge v5, v9, :cond_2e

    .line 852
    .line 853
    iget v5, v1, Lc1/n;->s:I

    .line 854
    .line 855
    if-nez v5, :cond_2d

    .line 856
    .line 857
    iget-boolean v5, v1, Lc1/n;->t:Z

    .line 858
    .line 859
    if-nez v5, :cond_29

    .line 860
    .line 861
    invoke-static {v4}, Lr0/p;->d(Ln0/n;)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    add-int/2addr v5, v2

    .line 866
    aget v11, v6, v13

    .line 867
    .line 868
    move-object/from16 v16, v6

    .line 869
    .line 870
    iget v6, v1, Lc1/n;->q:I

    .line 871
    .line 872
    sub-int/2addr v11, v6

    .line 873
    if-gt v5, v11, :cond_2a

    .line 874
    .line 875
    invoke-static {v4}, Lr0/p;->d(Ln0/n;)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    add-int v6, v2, v5

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_29
    move-object/from16 v16, v6

    .line 883
    .line 884
    :cond_2a
    move v6, v2

    .line 885
    const/4 v5, 0x0

    .line 886
    :goto_1a
    invoke-interface {v0, v8, v10, v6}, LI0/q;->readFully([BII)V

    .line 887
    .line 888
    .line 889
    iget v11, v1, Lc1/n;->q:I

    .line 890
    .line 891
    add-int/2addr v11, v6

    .line 892
    iput v11, v1, Lc1/n;->q:I

    .line 893
    .line 894
    const/4 v6, 0x0

    .line 895
    invoke-virtual {v7, v6}, Lq0/r;->J(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-ltz v11, :cond_2c

    .line 903
    .line 904
    sub-int/2addr v11, v5

    .line 905
    iput v11, v1, Lc1/n;->s:I

    .line 906
    .line 907
    iget-object v11, v1, Lc1/n;->c:Lq0/r;

    .line 908
    .line 909
    invoke-virtual {v11, v6}, Lq0/r;->J(I)V

    .line 910
    .line 911
    .line 912
    const/4 v6, 0x4

    .line 913
    invoke-interface {v14, v6, v11}, LI0/I;->e(ILq0/r;)V

    .line 914
    .line 915
    .line 916
    iget v11, v1, Lc1/n;->r:I

    .line 917
    .line 918
    add-int/2addr v11, v6

    .line 919
    iput v11, v1, Lc1/n;->r:I

    .line 920
    .line 921
    if-lez v5, :cond_2b

    .line 922
    .line 923
    invoke-interface {v14, v5, v7}, LI0/I;->e(ILq0/r;)V

    .line 924
    .line 925
    .line 926
    iget v6, v1, Lc1/n;->r:I

    .line 927
    .line 928
    add-int/2addr v6, v5

    .line 929
    iput v6, v1, Lc1/n;->r:I

    .line 930
    .line 931
    invoke-static {v8, v5, v4}, Lr0/p;->c([BILn0/n;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_2b

    .line 936
    .line 937
    const/4 v5, 0x1

    .line 938
    iput-boolean v5, v1, Lc1/n;->t:Z

    .line 939
    .line 940
    :cond_2b
    :goto_1b
    move-object/from16 v6, v16

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    throw v0

    .line 951
    :cond_2d
    move-object/from16 v16, v6

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    invoke-interface {v14, v0, v5, v6}, LI0/I;->b(Ln0/g;IZ)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    iget v6, v1, Lc1/n;->q:I

    .line 959
    .line 960
    add-int/2addr v6, v5

    .line 961
    iput v6, v1, Lc1/n;->q:I

    .line 962
    .line 963
    iget v6, v1, Lc1/n;->r:I

    .line 964
    .line 965
    add-int/2addr v6, v5

    .line 966
    iput v6, v1, Lc1/n;->r:I

    .line 967
    .line 968
    iget v6, v1, Lc1/n;->s:I

    .line 969
    .line 970
    sub-int/2addr v6, v5

    .line 971
    iput v6, v1, Lc1/n;->s:I

    .line 972
    .line 973
    goto :goto_1b

    .line 974
    :cond_2e
    move v0, v9

    .line 975
    goto :goto_1e

    .line 976
    :cond_2f
    const-string v2, "audio/ac4"

    .line 977
    .line 978
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_31

    .line 983
    .line 984
    iget v2, v1, Lc1/n;->r:I

    .line 985
    .line 986
    if-nez v2, :cond_30

    .line 987
    .line 988
    move-object/from16 v5, v19

    .line 989
    .line 990
    invoke-static {v9, v5}, LI0/b;->g(ILq0/r;)V

    .line 991
    .line 992
    .line 993
    const/4 v6, 0x7

    .line 994
    invoke-interface {v14, v6, v5}, LI0/I;->e(ILq0/r;)V

    .line 995
    .line 996
    .line 997
    iget v2, v1, Lc1/n;->r:I

    .line 998
    .line 999
    add-int/2addr v2, v6

    .line 1000
    iput v2, v1, Lc1/n;->r:I

    .line 1001
    .line 1002
    goto :goto_1c

    .line 1003
    :cond_30
    const/4 v6, 0x7

    .line 1004
    :goto_1c
    add-int/2addr v9, v6

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_31
    if-eqz v15, :cond_32

    .line 1007
    .line 1008
    invoke-virtual {v15, v0}, LI0/J;->c(LI0/q;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_32
    :goto_1d
    iget v2, v1, Lc1/n;->r:I

    .line 1012
    .line 1013
    if-ge v2, v9, :cond_2e

    .line 1014
    .line 1015
    sub-int v2, v9, v2

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    invoke-interface {v14, v0, v2, v4}, LI0/I;->b(Ln0/g;IZ)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    iget v4, v1, Lc1/n;->q:I

    .line 1023
    .line 1024
    add-int/2addr v4, v2

    .line 1025
    iput v4, v1, Lc1/n;->q:I

    .line 1026
    .line 1027
    iget v4, v1, Lc1/n;->r:I

    .line 1028
    .line 1029
    add-int/2addr v4, v2

    .line 1030
    iput v4, v1, Lc1/n;->r:I

    .line 1031
    .line 1032
    iget v4, v1, Lc1/n;->s:I

    .line 1033
    .line 1034
    sub-int/2addr v4, v2

    .line 1035
    iput v4, v1, Lc1/n;->s:I

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :goto_1e
    iget-object v2, v12, Lc1/u;->f:[J

    .line 1039
    .line 1040
    aget-wide v4, v2, v13

    .line 1041
    .line 1042
    iget-object v2, v12, Lc1/u;->g:[I

    .line 1043
    .line 1044
    aget v2, v2, v13

    .line 1045
    .line 1046
    iget-boolean v6, v1, Lc1/n;->t:Z

    .line 1047
    .line 1048
    if-nez v6, :cond_33

    .line 1049
    .line 1050
    const/high16 v6, 0x4000000

    .line 1051
    .line 1052
    or-int/2addr v2, v6

    .line 1053
    :cond_33
    if-eqz v15, :cond_34

    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    move-object v6, v15

    .line 1060
    move-object v7, v14

    .line 1061
    move-wide v8, v4

    .line 1062
    move v10, v2

    .line 1063
    move v11, v0

    .line 1064
    move-object v0, v12

    .line 1065
    move/from16 v12, v16

    .line 1066
    .line 1067
    move v2, v13

    .line 1068
    move-object/from16 v13, v17

    .line 1069
    .line 1070
    invoke-virtual/range {v6 .. v13}, LI0/J;->b(LI0/I;JIIILI0/H;)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    add-int/lit8 v13, v2, 0x1

    .line 1075
    .line 1076
    iget v0, v0, Lc1/u;->b:I

    .line 1077
    .line 1078
    if-ne v13, v0, :cond_35

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    invoke-virtual {v15, v14, v2}, LI0/J;->a(LI0/I;LI0/H;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1f

    .line 1085
    :cond_34
    const/4 v11, 0x0

    .line 1086
    const/4 v12, 0x0

    .line 1087
    move-object v6, v14

    .line 1088
    move-wide v7, v4

    .line 1089
    move v9, v2

    .line 1090
    move v10, v0

    .line 1091
    invoke-interface/range {v6 .. v12}, LI0/I;->a(JIIILI0/H;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_35
    :goto_1f
    iget v0, v3, Lc1/m;->e:I

    .line 1095
    .line 1096
    const/4 v2, 0x1

    .line 1097
    add-int/2addr v0, v2

    .line 1098
    iput v0, v3, Lc1/m;->e:I

    .line 1099
    .line 1100
    const/4 v0, -0x1

    .line 1101
    iput v0, v1, Lc1/n;->p:I

    .line 1102
    .line 1103
    const/4 v0, 0x0

    .line 1104
    iput v0, v1, Lc1/n;->q:I

    .line 1105
    .line 1106
    iput v0, v1, Lc1/n;->r:I

    .line 1107
    .line 1108
    iput v0, v1, Lc1/n;->s:I

    .line 1109
    .line 1110
    iput-boolean v0, v1, Lc1/n;->t:Z

    .line 1111
    .line 1112
    const/4 v5, 0x0

    .line 1113
    goto :goto_21

    .line 1114
    :cond_36
    :goto_20
    iput-wide v7, v2, LI0/t;->a:J

    .line 1115
    .line 1116
    const/4 v5, 0x1

    .line 1117
    :goto_21
    return v5

    .line 1118
    :cond_37
    const/4 v6, 0x7

    .line 1119
    iget-wide v9, v1, Lc1/n;->m:J

    .line 1120
    .line 1121
    iget v3, v1, Lc1/n;->n:I

    .line 1122
    .line 1123
    int-to-long v13, v3

    .line 1124
    sub-long/2addr v9, v13

    .line 1125
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v13

    .line 1129
    add-long/2addr v13, v9

    .line 1130
    iget-object v3, v1, Lc1/n;->o:Lq0/r;

    .line 1131
    .line 1132
    if-eqz v3, :cond_40

    .line 1133
    .line 1134
    iget-object v5, v3, Lq0/r;->a:[B

    .line 1135
    .line 1136
    iget v7, v1, Lc1/n;->n:I

    .line 1137
    .line 1138
    long-to-int v10, v9

    .line 1139
    invoke-interface {v0, v5, v7, v10}, LI0/q;->readFully([BII)V

    .line 1140
    .line 1141
    .line 1142
    iget v5, v1, Lc1/n;->l:I

    .line 1143
    .line 1144
    const v7, 0x66747970

    .line 1145
    .line 1146
    .line 1147
    if-ne v5, v7, :cond_3f

    .line 1148
    .line 1149
    const/4 v5, 0x1

    .line 1150
    iput-boolean v5, v1, Lc1/n;->u:Z

    .line 1151
    .line 1152
    invoke-virtual {v3, v8}, Lq0/r;->J(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    const v7, 0x71742020

    .line 1160
    .line 1161
    .line 1162
    const v9, 0x68656963

    .line 1163
    .line 1164
    .line 1165
    if-eq v5, v9, :cond_39

    .line 1166
    .line 1167
    if-eq v5, v7, :cond_38

    .line 1168
    .line 1169
    const/4 v5, 0x0

    .line 1170
    goto :goto_22

    .line 1171
    :cond_38
    const/4 v5, 0x1

    .line 1172
    goto :goto_22

    .line 1173
    :cond_39
    const/4 v5, 0x2

    .line 1174
    :goto_22
    if-eqz v5, :cond_3a

    .line 1175
    .line 1176
    goto :goto_24

    .line 1177
    :cond_3a
    const/4 v5, 0x4

    .line 1178
    invoke-virtual {v3, v5}, Lq0/r;->K(I)V

    .line 1179
    .line 1180
    .line 1181
    :cond_3b
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-lez v5, :cond_3e

    .line 1186
    .line 1187
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eq v5, v9, :cond_3d

    .line 1192
    .line 1193
    if-eq v5, v7, :cond_3c

    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    goto :goto_23

    .line 1197
    :cond_3c
    const/4 v5, 0x1

    .line 1198
    goto :goto_23

    .line 1199
    :cond_3d
    const/4 v5, 0x2

    .line 1200
    :goto_23
    if-eqz v5, :cond_3b

    .line 1201
    .line 1202
    goto :goto_24

    .line 1203
    :cond_3e
    const/4 v5, 0x0

    .line 1204
    :goto_24
    iput v5, v1, Lc1/n;->E:I

    .line 1205
    .line 1206
    goto :goto_25

    .line 1207
    :cond_3f
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-nez v5, :cond_42

    .line 1212
    .line 1213
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, Lr0/c;

    .line 1218
    .line 1219
    new-instance v7, Lr0/d;

    .line 1220
    .line 1221
    iget v9, v1, Lc1/n;->l:I

    .line 1222
    .line 1223
    invoke-direct {v7, v9, v3}, Lr0/d;-><init>(ILq0/r;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v3, v5, Lr0/c;->d:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    goto :goto_25

    .line 1232
    :cond_40
    iget-boolean v3, v1, Lc1/n;->u:Z

    .line 1233
    .line 1234
    if-nez v3, :cond_41

    .line 1235
    .line 1236
    iget v3, v1, Lc1/n;->l:I

    .line 1237
    .line 1238
    const v5, 0x6d646174

    .line 1239
    .line 1240
    .line 1241
    if-ne v3, v5, :cond_41

    .line 1242
    .line 1243
    const/4 v3, 0x1

    .line 1244
    iput v3, v1, Lc1/n;->E:I

    .line 1245
    .line 1246
    :cond_41
    cmp-long v3, v9, v20

    .line 1247
    .line 1248
    if-gez v3, :cond_43

    .line 1249
    .line 1250
    long-to-int v3, v9

    .line 1251
    invoke-interface {v0, v3}, LI0/q;->H(I)V

    .line 1252
    .line 1253
    .line 1254
    :cond_42
    :goto_25
    const/4 v3, 0x0

    .line 1255
    goto :goto_26

    .line 1256
    :cond_43
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v11

    .line 1260
    add-long/2addr v11, v9

    .line 1261
    iput-wide v11, v2, LI0/t;->a:J

    .line 1262
    .line 1263
    const/4 v3, 0x1

    .line 1264
    :goto_26
    invoke-virtual {v1, v13, v14}, Lc1/n;->n(J)V

    .line 1265
    .line 1266
    .line 1267
    iget-boolean v5, v1, Lc1/n;->v:Z

    .line 1268
    .line 1269
    if-eqz v5, :cond_44

    .line 1270
    .line 1271
    const/4 v5, 0x1

    .line 1272
    iput-boolean v5, v1, Lc1/n;->x:Z

    .line 1273
    .line 1274
    iget-wide v9, v1, Lc1/n;->w:J

    .line 1275
    .line 1276
    iput-wide v9, v2, LI0/t;->a:J

    .line 1277
    .line 1278
    const/4 v3, 0x0

    .line 1279
    iput-boolean v3, v1, Lc1/n;->v:Z

    .line 1280
    .line 1281
    const/4 v3, 0x1

    .line 1282
    :cond_44
    if-eqz v3, :cond_45

    .line 1283
    .line 1284
    iget v3, v1, Lc1/n;->k:I

    .line 1285
    .line 1286
    const/4 v5, 0x2

    .line 1287
    if-eq v3, v5, :cond_45

    .line 1288
    .line 1289
    const/4 v3, 0x1

    .line 1290
    goto :goto_27

    .line 1291
    :cond_45
    const/4 v3, 0x0

    .line 1292
    :goto_27
    if-eqz v3, :cond_46

    .line 1293
    .line 1294
    const/4 v3, 0x1

    .line 1295
    return v3

    .line 1296
    :cond_46
    :goto_28
    const/4 v6, 0x0

    .line 1297
    const/4 v7, 0x4

    .line 1298
    goto/16 :goto_0

    .line 1299
    .line 1300
    :cond_47
    move-object/from16 v5, v19

    .line 1301
    .line 1302
    const/4 v3, 0x1

    .line 1303
    const/4 v6, 0x7

    .line 1304
    iget v7, v1, Lc1/n;->n:I

    .line 1305
    .line 1306
    iget-object v9, v1, Lc1/n;->f:Lq0/r;

    .line 1307
    .line 1308
    if-nez v7, :cond_4b

    .line 1309
    .line 1310
    iget-object v7, v9, Lq0/r;->a:[B

    .line 1311
    .line 1312
    const/4 v10, 0x0

    .line 1313
    invoke-interface {v0, v7, v10, v8, v3}, LI0/q;->h([BIIZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    if-nez v7, :cond_4a

    .line 1318
    .line 1319
    iget v3, v1, Lc1/n;->E:I

    .line 1320
    .line 1321
    const/4 v7, 0x2

    .line 1322
    if-ne v3, v7, :cond_49

    .line 1323
    .line 1324
    and-int/lit8 v3, v15, 0x2

    .line 1325
    .line 1326
    if-eqz v3, :cond_49

    .line 1327
    .line 1328
    iget-object v3, v1, Lc1/n;->z:LI0/r;

    .line 1329
    .line 1330
    const/4 v11, 0x4

    .line 1331
    invoke-interface {v3, v10, v11}, LI0/r;->I(II)LI0/I;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    iget-object v5, v1, Lc1/n;->F:LX0/a;

    .line 1336
    .line 1337
    if-nez v5, :cond_48

    .line 1338
    .line 1339
    const/4 v13, 0x0

    .line 1340
    goto :goto_29

    .line 1341
    :cond_48
    new-instance v13, Ln0/B;

    .line 1342
    .line 1343
    const/4 v9, 0x1

    .line 1344
    new-array v12, v9, [Ln0/A;

    .line 1345
    .line 1346
    aput-object v5, v12, v10

    .line 1347
    .line 1348
    invoke-direct {v13, v12}, Ln0/B;-><init>([Ln0/A;)V

    .line 1349
    .line 1350
    .line 1351
    :goto_29
    new-instance v5, Ln0/m;

    .line 1352
    .line 1353
    invoke-direct {v5}, Ln0/m;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    iput-object v13, v5, Ln0/m;->k:Ln0/B;

    .line 1357
    .line 1358
    invoke-static {v5, v3}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v3, v1, Lc1/n;->z:LI0/r;

    .line 1362
    .line 1363
    invoke-interface {v3}, LI0/r;->z()V

    .line 1364
    .line 1365
    .line 1366
    iget-object v3, v1, Lc1/n;->z:LI0/r;

    .line 1367
    .line 1368
    new-instance v5, LI0/u;

    .line 1369
    .line 1370
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v5, v9, v10}, LI0/u;-><init>(J)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v3, v5}, LI0/r;->y(LI0/C;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_2a

    .line 1382
    :cond_49
    const/4 v11, 0x4

    .line 1383
    :goto_2a
    const/4 v3, 0x0

    .line 1384
    const/4 v10, 0x0

    .line 1385
    goto/16 :goto_33

    .line 1386
    .line 1387
    :cond_4a
    const/4 v7, 0x2

    .line 1388
    const/4 v11, 0x4

    .line 1389
    iput v8, v1, Lc1/n;->n:I

    .line 1390
    .line 1391
    const/4 v3, 0x0

    .line 1392
    invoke-virtual {v9, v3}, Lq0/r;->J(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v9}, Lq0/r;->z()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v13

    .line 1399
    iput-wide v13, v1, Lc1/n;->m:J

    .line 1400
    .line 1401
    invoke-virtual {v9}, Lq0/r;->k()I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    iput v3, v1, Lc1/n;->l:I

    .line 1406
    .line 1407
    goto :goto_2b

    .line 1408
    :cond_4b
    const/4 v7, 0x2

    .line 1409
    const/4 v11, 0x4

    .line 1410
    :goto_2b
    iget-wide v13, v1, Lc1/n;->m:J

    .line 1411
    .line 1412
    const-wide/16 v20, 0x1

    .line 1413
    .line 1414
    cmp-long v3, v13, v20

    .line 1415
    .line 1416
    if-nez v3, :cond_4c

    .line 1417
    .line 1418
    iget-object v3, v9, Lq0/r;->a:[B

    .line 1419
    .line 1420
    invoke-interface {v0, v3, v8, v8}, LI0/q;->readFully([BII)V

    .line 1421
    .line 1422
    .line 1423
    iget v3, v1, Lc1/n;->n:I

    .line 1424
    .line 1425
    add-int/2addr v3, v8

    .line 1426
    iput v3, v1, Lc1/n;->n:I

    .line 1427
    .line 1428
    invoke-virtual {v9}, Lq0/r;->C()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v13

    .line 1432
    iput-wide v13, v1, Lc1/n;->m:J

    .line 1433
    .line 1434
    goto :goto_2c

    .line 1435
    :cond_4c
    const-wide/16 v20, 0x0

    .line 1436
    .line 1437
    cmp-long v3, v13, v20

    .line 1438
    .line 1439
    if-nez v3, :cond_4e

    .line 1440
    .line 1441
    invoke-interface/range {p1 .. p1}, LI0/q;->getLength()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v13

    .line 1445
    cmp-long v3, v13, v16

    .line 1446
    .line 1447
    if-nez v3, :cond_4d

    .line 1448
    .line 1449
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    check-cast v3, Lr0/c;

    .line 1454
    .line 1455
    if-eqz v3, :cond_4d

    .line 1456
    .line 1457
    iget-wide v13, v3, Lr0/c;->c:J

    .line 1458
    .line 1459
    :cond_4d
    cmp-long v3, v13, v16

    .line 1460
    .line 1461
    if-eqz v3, :cond_4e

    .line 1462
    .line 1463
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v15

    .line 1467
    sub-long/2addr v13, v15

    .line 1468
    iget v3, v1, Lc1/n;->n:I

    .line 1469
    .line 1470
    int-to-long v6, v3

    .line 1471
    add-long/2addr v13, v6

    .line 1472
    iput-wide v13, v1, Lc1/n;->m:J

    .line 1473
    .line 1474
    :cond_4e
    :goto_2c
    iget-wide v6, v1, Lc1/n;->m:J

    .line 1475
    .line 1476
    iget v3, v1, Lc1/n;->n:I

    .line 1477
    .line 1478
    int-to-long v13, v3

    .line 1479
    cmp-long v10, v6, v13

    .line 1480
    .line 1481
    if-ltz v10, :cond_59

    .line 1482
    .line 1483
    iget v6, v1, Lc1/n;->l:I

    .line 1484
    .line 1485
    const v7, 0x6d6f6f76

    .line 1486
    .line 1487
    .line 1488
    const v10, 0x6d657461

    .line 1489
    .line 1490
    .line 1491
    if-eq v6, v7, :cond_4f

    .line 1492
    .line 1493
    const v7, 0x7472616b

    .line 1494
    .line 1495
    .line 1496
    if-eq v6, v7, :cond_4f

    .line 1497
    .line 1498
    const v7, 0x6d646961

    .line 1499
    .line 1500
    .line 1501
    if-eq v6, v7, :cond_4f

    .line 1502
    .line 1503
    const v7, 0x6d696e66

    .line 1504
    .line 1505
    .line 1506
    if-eq v6, v7, :cond_4f

    .line 1507
    .line 1508
    const v7, 0x7374626c

    .line 1509
    .line 1510
    .line 1511
    if-eq v6, v7, :cond_4f

    .line 1512
    .line 1513
    const v7, 0x65647473

    .line 1514
    .line 1515
    .line 1516
    if-eq v6, v7, :cond_4f

    .line 1517
    .line 1518
    if-eq v6, v10, :cond_4f

    .line 1519
    .line 1520
    const v7, 0x61787465

    .line 1521
    .line 1522
    .line 1523
    if-ne v6, v7, :cond_50

    .line 1524
    .line 1525
    :cond_4f
    const/4 v3, 0x1

    .line 1526
    goto/16 :goto_31

    .line 1527
    .line 1528
    :cond_50
    const v5, 0x6d646864

    .line 1529
    .line 1530
    .line 1531
    if-eq v6, v5, :cond_53

    .line 1532
    .line 1533
    const v5, 0x6d766864

    .line 1534
    .line 1535
    .line 1536
    if-eq v6, v5, :cond_53

    .line 1537
    .line 1538
    const v5, 0x68646c72    # 4.3148E24f

    .line 1539
    .line 1540
    .line 1541
    if-eq v6, v5, :cond_53

    .line 1542
    .line 1543
    const v5, 0x73747364

    .line 1544
    .line 1545
    .line 1546
    if-eq v6, v5, :cond_53

    .line 1547
    .line 1548
    const v5, 0x73747473

    .line 1549
    .line 1550
    .line 1551
    if-eq v6, v5, :cond_53

    .line 1552
    .line 1553
    const v5, 0x73747373

    .line 1554
    .line 1555
    .line 1556
    if-eq v6, v5, :cond_53

    .line 1557
    .line 1558
    const v5, 0x63747473

    .line 1559
    .line 1560
    .line 1561
    if-eq v6, v5, :cond_53

    .line 1562
    .line 1563
    const v5, 0x656c7374

    .line 1564
    .line 1565
    .line 1566
    if-eq v6, v5, :cond_53

    .line 1567
    .line 1568
    const v5, 0x73747363

    .line 1569
    .line 1570
    .line 1571
    if-eq v6, v5, :cond_53

    .line 1572
    .line 1573
    const v5, 0x7374737a

    .line 1574
    .line 1575
    .line 1576
    if-eq v6, v5, :cond_53

    .line 1577
    .line 1578
    const v5, 0x73747a32

    .line 1579
    .line 1580
    .line 1581
    if-eq v6, v5, :cond_53

    .line 1582
    .line 1583
    const v5, 0x7374636f

    .line 1584
    .line 1585
    .line 1586
    if-eq v6, v5, :cond_53

    .line 1587
    .line 1588
    const v5, 0x636f3634

    .line 1589
    .line 1590
    .line 1591
    if-eq v6, v5, :cond_53

    .line 1592
    .line 1593
    const v5, 0x746b6864

    .line 1594
    .line 1595
    .line 1596
    if-eq v6, v5, :cond_53

    .line 1597
    .line 1598
    const v5, 0x66747970

    .line 1599
    .line 1600
    .line 1601
    if-eq v6, v5, :cond_53

    .line 1602
    .line 1603
    const v5, 0x75647461

    .line 1604
    .line 1605
    .line 1606
    if-eq v6, v5, :cond_53

    .line 1607
    .line 1608
    const v5, 0x6b657973

    .line 1609
    .line 1610
    .line 1611
    if-eq v6, v5, :cond_53

    .line 1612
    .line 1613
    const v5, 0x696c7374

    .line 1614
    .line 1615
    .line 1616
    if-ne v6, v5, :cond_51

    .line 1617
    .line 1618
    goto :goto_2e

    .line 1619
    :cond_51
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v5

    .line 1623
    iget v3, v1, Lc1/n;->n:I

    .line 1624
    .line 1625
    int-to-long v9, v3

    .line 1626
    sub-long v30, v5, v9

    .line 1627
    .line 1628
    iget v3, v1, Lc1/n;->l:I

    .line 1629
    .line 1630
    const v5, 0x6d707664

    .line 1631
    .line 1632
    .line 1633
    if-ne v3, v5, :cond_52

    .line 1634
    .line 1635
    new-instance v3, LX0/a;

    .line 1636
    .line 1637
    add-long v34, v30, v9

    .line 1638
    .line 1639
    iget-wide v5, v1, Lc1/n;->m:J

    .line 1640
    .line 1641
    sub-long v36, v5, v9

    .line 1642
    .line 1643
    const-wide/16 v28, 0x0

    .line 1644
    .line 1645
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v27, v3

    .line 1651
    .line 1652
    invoke-direct/range {v27 .. v37}, LX0/a;-><init>(JJJJJ)V

    .line 1653
    .line 1654
    .line 1655
    iput-object v3, v1, Lc1/n;->F:LX0/a;

    .line 1656
    .line 1657
    :cond_52
    const/4 v3, 0x0

    .line 1658
    iput-object v3, v1, Lc1/n;->o:Lq0/r;

    .line 1659
    .line 1660
    const/4 v3, 0x1

    .line 1661
    iput v3, v1, Lc1/n;->k:I

    .line 1662
    .line 1663
    :goto_2d
    const/4 v3, 0x0

    .line 1664
    goto/16 :goto_32

    .line 1665
    .line 1666
    :cond_53
    :goto_2e
    if-ne v3, v8, :cond_54

    .line 1667
    .line 1668
    const/4 v10, 0x1

    .line 1669
    goto :goto_2f

    .line 1670
    :cond_54
    const/4 v10, 0x0

    .line 1671
    :goto_2f
    invoke-static {v10}, Lq0/a;->h(Z)V

    .line 1672
    .line 1673
    .line 1674
    iget-wide v5, v1, Lc1/n;->m:J

    .line 1675
    .line 1676
    const-wide/32 v12, 0x7fffffff

    .line 1677
    .line 1678
    .line 1679
    cmp-long v3, v5, v12

    .line 1680
    .line 1681
    if-gtz v3, :cond_55

    .line 1682
    .line 1683
    const/4 v10, 0x1

    .line 1684
    goto :goto_30

    .line 1685
    :cond_55
    const/4 v10, 0x0

    .line 1686
    :goto_30
    invoke-static {v10}, Lq0/a;->h(Z)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v3, Lq0/r;

    .line 1690
    .line 1691
    iget-wide v5, v1, Lc1/n;->m:J

    .line 1692
    .line 1693
    long-to-int v6, v5

    .line 1694
    invoke-direct {v3, v6}, Lq0/r;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v5, v9, Lq0/r;->a:[B

    .line 1698
    .line 1699
    iget-object v6, v3, Lq0/r;->a:[B

    .line 1700
    .line 1701
    const/4 v7, 0x0

    .line 1702
    invoke-static {v5, v7, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1703
    .line 1704
    .line 1705
    iput-object v3, v1, Lc1/n;->o:Lq0/r;

    .line 1706
    .line 1707
    const/4 v3, 0x1

    .line 1708
    iput v3, v1, Lc1/n;->k:I

    .line 1709
    .line 1710
    goto :goto_2d

    .line 1711
    :goto_31
    invoke-interface/range {p1 .. p1}, LI0/q;->getPosition()J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v6

    .line 1715
    iget-wide v13, v1, Lc1/n;->m:J

    .line 1716
    .line 1717
    add-long/2addr v6, v13

    .line 1718
    iget v9, v1, Lc1/n;->n:I

    .line 1719
    .line 1720
    int-to-long v3, v9

    .line 1721
    sub-long/2addr v6, v3

    .line 1722
    cmp-long v9, v13, v3

    .line 1723
    .line 1724
    if-eqz v9, :cond_56

    .line 1725
    .line 1726
    iget v3, v1, Lc1/n;->l:I

    .line 1727
    .line 1728
    if-ne v3, v10, :cond_56

    .line 1729
    .line 1730
    invoke-virtual {v5, v8}, Lq0/r;->G(I)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v3, v5, Lq0/r;->a:[B

    .line 1734
    .line 1735
    const/4 v4, 0x0

    .line 1736
    invoke-interface {v0, v4, v3, v8}, LI0/q;->l(I[BI)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v5}, Lc1/f;->a(Lq0/r;)V

    .line 1740
    .line 1741
    .line 1742
    iget v3, v5, Lq0/r;->b:I

    .line 1743
    .line 1744
    invoke-interface {v0, v3}, LI0/q;->H(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface/range {p1 .. p1}, LI0/q;->G()V

    .line 1748
    .line 1749
    .line 1750
    :cond_56
    new-instance v3, Lr0/c;

    .line 1751
    .line 1752
    iget v4, v1, Lc1/n;->l:I

    .line 1753
    .line 1754
    invoke-direct {v3, v4, v6, v7}, Lr0/c;-><init>(IJ)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    iget-wide v3, v1, Lc1/n;->m:J

    .line 1761
    .line 1762
    iget v5, v1, Lc1/n;->n:I

    .line 1763
    .line 1764
    int-to-long v9, v5

    .line 1765
    cmp-long v5, v3, v9

    .line 1766
    .line 1767
    if-nez v5, :cond_57

    .line 1768
    .line 1769
    invoke-virtual {v1, v6, v7}, Lc1/n;->n(J)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_2d

    .line 1773
    :cond_57
    const/4 v3, 0x0

    .line 1774
    iput v3, v1, Lc1/n;->k:I

    .line 1775
    .line 1776
    iput v3, v1, Lc1/n;->n:I

    .line 1777
    .line 1778
    :goto_32
    const/4 v10, 0x1

    .line 1779
    :goto_33
    if-nez v10, :cond_58

    .line 1780
    .line 1781
    const/4 v4, -0x1

    .line 1782
    return v4

    .line 1783
    :cond_58
    const/4 v4, 0x3

    .line 1784
    goto/16 :goto_28

    .line 1785
    .line 1786
    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1787
    .line 1788
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    throw v0

    .line 1793
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LI0/q;)Z
    .locals 3

    .line 1
    iget v0, p0, Lc1/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lc1/q;->j(LI0/q;ZZ)LI0/G;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lc1/n;->j:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lc1/n;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lc1/n;->p:I

    .line 11
    .line 12
    iput v0, p0, Lc1/n;->q:I

    .line 13
    .line 14
    iput v0, p0, Lc1/n;->r:I

    .line 15
    .line 16
    iput v0, p0, Lc1/n;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lc1/n;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, p1, v2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lc1/n;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lc1/n;->k:I

    .line 32
    .line 33
    iput v0, p0, Lc1/n;->n:I

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    iget-object p1, p0, Lc1/n;->h:Lc1/p;

    .line 37
    .line 38
    iget-object p2, p1, Lc1/p;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Lc1/p;->b:I

    .line 44
    .line 45
    iget-object p1, p0, Lc1/n;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object p1, p0, Lc1/n;->A:[Lc1/m;

    .line 52
    .line 53
    array-length p2, p1

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, p2, :cond_6

    .line 56
    .line 57
    aget-object v3, p1, v2

    .line 58
    .line 59
    iget-object v4, v3, Lc1/m;->b:Lc1/u;

    .line 60
    .line 61
    iget-object v5, v4, Lc1/u;->f:[J

    .line 62
    .line 63
    invoke-static {v5, p3, p4, v0}, Lq0/y;->d([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_1
    if-ltz v5, :cond_3

    .line 68
    .line 69
    iget-object v6, v4, Lc1/u;->g:[I

    .line 70
    .line 71
    aget v6, v6, v5

    .line 72
    .line 73
    and-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v5, -0x1

    .line 82
    :goto_2
    if-ne v5, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4, p3, p4}, Lc1/u;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :cond_4
    iput v5, v3, Lc1/m;->e:I

    .line 89
    .line 90
    iget-object v3, v3, Lc1/m;->d:LI0/J;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    iput-boolean v0, v3, LI0/J;->b:Z

    .line 95
    .line 96
    iput v0, v3, LI0/J;->c:I

    .line 97
    .line 98
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_3
    return-void
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/n;->j:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(J)LI0/B;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lc1/n;->A:[Lc1/m;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, LI0/D;->c:LI0/D;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v1, LI0/B;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, LI0/B;-><init>(LI0/D;LI0/D;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_c

    .line 18
    .line 19
    :cond_0
    iget v4, v0, Lc1/n;->C:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v4, v7, :cond_5

    .line 24
    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    iget-object v3, v3, Lc1/m;->b:Lc1/u;

    .line 28
    .line 29
    iget-object v4, v3, Lc1/u;->f:[J

    .line 30
    .line 31
    invoke-static {v4, v1, v2, v6}, Lq0/y;->d([JJZ)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    :goto_0
    if-ltz v12, :cond_2

    .line 36
    .line 37
    iget-object v13, v3, Lc1/u;->g:[I

    .line 38
    .line 39
    aget v13, v13, v12

    .line 40
    .line 41
    and-int/lit8 v13, v13, 0x1

    .line 42
    .line 43
    if-eqz v13, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v12, -0x1

    .line 50
    :goto_1
    if-ne v12, v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lc1/u;->a(J)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    :cond_3
    if-ne v12, v7, :cond_4

    .line 57
    .line 58
    new-instance v1, LI0/B;

    .line 59
    .line 60
    invoke-direct {v1, v5, v5}, LI0/B;-><init>(LI0/D;LI0/D;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_4
    aget-wide v13, v4, v12

    .line 66
    .line 67
    iget-object v5, v3, Lc1/u;->c:[J

    .line 68
    .line 69
    aget-wide v15, v5, v12

    .line 70
    .line 71
    cmp-long v17, v13, v1

    .line 72
    .line 73
    if-gez v17, :cond_6

    .line 74
    .line 75
    iget v10, v3, Lc1/u;->b:I

    .line 76
    .line 77
    add-int/lit8 v10, v10, -0x1

    .line 78
    .line 79
    if-ge v12, v10, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lc1/u;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v7, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v5, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v15, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v13, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide/16 v10, -0x1

    .line 106
    .line 107
    :goto_2
    move-wide v4, v15

    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_3
    iget-object v12, v0, Lc1/n;->A:[Lc1/m;

    .line 110
    .line 111
    array-length v15, v12

    .line 112
    if-ge v1, v15, :cond_10

    .line 113
    .line 114
    iget v15, v0, Lc1/n;->C:I

    .line 115
    .line 116
    if-eq v1, v15, :cond_f

    .line 117
    .line 118
    aget-object v12, v12, v1

    .line 119
    .line 120
    iget-object v12, v12, Lc1/m;->b:Lc1/u;

    .line 121
    .line 122
    iget-object v15, v12, Lc1/u;->f:[J

    .line 123
    .line 124
    invoke-static {v15, v13, v14, v6}, Lq0/y;->d([JJZ)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    :goto_4
    iget-object v6, v12, Lc1/u;->g:[I

    .line 129
    .line 130
    if-ltz v16, :cond_8

    .line 131
    .line 132
    aget v18, v6, v16

    .line 133
    .line 134
    and-int/lit8 v18, v18, 0x1

    .line 135
    .line 136
    if-eqz v18, :cond_7

    .line 137
    .line 138
    move/from16 v8, v16

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    add-int/lit8 v16, v16, -0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const/4 v8, -0x1

    .line 145
    :goto_5
    if-ne v8, v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {v12, v13, v14}, Lc1/u;->a(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    :cond_9
    iget-object v9, v12, Lc1/u;->c:[J

    .line 152
    .line 153
    if-ne v8, v7, :cond_a

    .line 154
    .line 155
    :goto_6
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    aget-wide v7, v9, v8

    .line 162
    .line 163
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    goto :goto_6

    .line 168
    :goto_7
    cmp-long v19, v2, v7

    .line 169
    .line 170
    if-eqz v19, :cond_f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v15, v2, v3, v7}, Lq0/y;->d([JJZ)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    :goto_8
    if-ltz v8, :cond_c

    .line 178
    .line 179
    aget v15, v6, v8

    .line 180
    .line 181
    and-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    if-eqz v15, :cond_b

    .line 184
    .line 185
    const/4 v6, -0x1

    .line 186
    goto :goto_9

    .line 187
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    const/4 v6, -0x1

    .line 191
    const/4 v8, -0x1

    .line 192
    :goto_9
    if-ne v8, v6, :cond_d

    .line 193
    .line 194
    invoke-virtual {v12, v2, v3}, Lc1/u;->a(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    :cond_d
    if-ne v8, v6, :cond_e

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    aget-wide v8, v9, v8

    .line 202
    .line 203
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    goto :goto_a

    .line 208
    :cond_f
    const/4 v6, -0x1

    .line 209
    const/4 v7, 0x0

    .line 210
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, -0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_10
    new-instance v1, LI0/D;

    .line 216
    .line 217
    invoke-direct {v1, v13, v14, v4, v5}, LI0/D;-><init>(JJ)V

    .line 218
    .line 219
    .line 220
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long v6, v2, v4

    .line 226
    .line 227
    if-nez v6, :cond_11

    .line 228
    .line 229
    new-instance v2, LI0/B;

    .line 230
    .line 231
    invoke-direct {v2, v1, v1}, LI0/B;-><init>(LI0/D;LI0/D;)V

    .line 232
    .line 233
    .line 234
    :goto_b
    move-object v1, v2

    .line 235
    goto :goto_c

    .line 236
    :cond_11
    new-instance v4, LI0/D;

    .line 237
    .line 238
    invoke-direct {v4, v2, v3, v10, v11}, LI0/D;-><init>(JJ)V

    .line 239
    .line 240
    .line 241
    new-instance v2, LI0/B;

    .line 242
    .line 243
    invoke-direct {v2, v1, v4}, LI0/B;-><init>(LI0/D;LI0/D;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :goto_c
    return-object v1
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc1/n;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(LI0/r;)V
    .locals 2

    .line 1
    iget v0, p0, Lc1/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LD0/p;

    .line 8
    .line 9
    iget-object v1, p0, Lc1/n;->a:Lf1/g;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LD0/p;-><init>(LI0/r;Lf1/g;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lc1/n;->z:LI0/r;

    .line 16
    .line 17
    return-void
.end method

.method public final n(J)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-nez v6, :cond_23

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lr0/c;

    .line 20
    .line 21
    iget-wide v6, v6, Lr0/c;->c:J

    .line 22
    .line 23
    cmp-long v8, v6, p1

    .line 24
    .line 25
    if-nez v8, :cond_23

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Lr0/c;

    .line 33
    .line 34
    iget v6, v7, Lr0/e;->b:I

    .line 35
    .line 36
    const v8, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    if-ne v6, v8, :cond_22

    .line 40
    .line 41
    const v6, 0x6d657461

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Lr0/c;->m(I)Lr0/c;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    iget v14, v0, Lc1/n;->b:I

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    if-eqz v6, :cond_a

    .line 60
    .line 61
    invoke-static {v6}, Lc1/f;->f(Lr0/c;)Ln0/B;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-boolean v9, v0, Lc1/n;->x:Z

    .line 66
    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    invoke-static {v6}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v8, "auxiliary.tracks.interleaved"

    .line 73
    .line 74
    invoke-static {v6, v8}, Lc1/q;->a(Ln0/B;Ljava/lang/String;)Lr0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    iget-object v8, v8, Lr0/a;->b:[B

    .line 81
    .line 82
    aget-byte v8, v8, v3

    .line 83
    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    iget-wide v8, v0, Lc1/n;->w:J

    .line 87
    .line 88
    const-wide/16 v10, 0x10

    .line 89
    .line 90
    add-long/2addr v8, v10

    .line 91
    iput-wide v8, v0, Lc1/n;->y:J

    .line 92
    .line 93
    :cond_1
    const-string v8, "auxiliary.tracks.map"

    .line 94
    .line 95
    invoke-static {v6, v8}, Lc1/q;->a(Ln0/B;Ljava/lang/String;)Lr0/a;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lr0/a;->d()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ge v10, v11, :cond_6

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    if-eq v11, v4, :cond_4

    .line 135
    .line 136
    if-eq v11, v2, :cond_3

    .line 137
    .line 138
    if-eq v11, v1, :cond_2

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v11, 0x4

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v11, 0x3

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v11, 0x2

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 v11, 0x1

    .line 149
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/2addr v10, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move-object v13, v9

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    if-nez v6, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    and-int/lit8 v9, v14, 0x40

    .line 164
    .line 165
    if-eqz v9, :cond_9

    .line 166
    .line 167
    const-string v9, "auxiliary.tracks.offset"

    .line 168
    .line 169
    invoke-static {v6, v9}, Lc1/q;->a(Ln0/B;Ljava/lang/String;)Lr0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    new-instance v10, Lq0/r;

    .line 176
    .line 177
    iget-object v9, v9, Lr0/a;->b:[B

    .line 178
    .line 179
    invoke-direct {v10, v9}, Lq0/r;-><init>([B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lq0/r;->C()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    cmp-long v11, v9, v15

    .line 187
    .line 188
    if-lez v11, :cond_9

    .line 189
    .line 190
    iput-wide v9, v0, Lc1/n;->w:J

    .line 191
    .line 192
    iput-boolean v4, v0, Lc1/n;->v:Z

    .line 193
    .line 194
    move-object/from16 v17, v5

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    goto/16 :goto_1a

    .line 198
    .line 199
    :cond_9
    :goto_3
    move-object v13, v8

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move-object v13, v8

    .line 202
    move-object/from16 v6, v17

    .line 203
    .line 204
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    iget v8, v0, Lc1/n;->E:I

    .line 210
    .line 211
    if-ne v8, v4, :cond_b

    .line 212
    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const/16 v18, 0x0

    .line 217
    .line 218
    :goto_5
    new-instance v11, LI0/x;

    .line 219
    .line 220
    invoke-direct {v11}, LI0/x;-><init>()V

    .line 221
    .line 222
    .line 223
    const v8, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Lr0/c;->n(I)Lr0/d;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    invoke-static {v8}, Lc1/f;->k(Lr0/d;)Ln0/B;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v11, v8}, LI0/x;->b(Ln0/B;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v8

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move-object/from16 v19, v17

    .line 243
    .line 244
    :goto_6
    new-instance v9, Ln0/B;

    .line 245
    .line 246
    const v8, 0x6d766864

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v8}, Lr0/c;->n(I)Lr0/d;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v8, v8, Lr0/d;->c:Lq0/r;

    .line 257
    .line 258
    invoke-static {v8}, Lc1/f;->g(Lq0/r;)Lr0/g;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-array v10, v4, [Ln0/A;

    .line 263
    .line 264
    aput-object v8, v10, v3

    .line 265
    .line 266
    invoke-direct {v9, v10}, Ln0/B;-><init>([Ln0/A;)V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v8, v14, 0x1

    .line 270
    .line 271
    if-eqz v8, :cond_d

    .line 272
    .line 273
    const/16 v20, 0x1

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    const/16 v20, 0x0

    .line 277
    .line 278
    :goto_7
    new-instance v10, LB0/b;

    .line 279
    .line 280
    const/4 v8, 0x5

    .line 281
    invoke-direct {v10, v8}, LB0/b;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object v8, v11

    .line 292
    move-object/from16 v24, v9

    .line 293
    .line 294
    move-object/from16 v25, v10

    .line 295
    .line 296
    move-wide/from16 v9, v21

    .line 297
    .line 298
    move-object v15, v11

    .line 299
    move-object/from16 v11, v23

    .line 300
    .line 301
    move-object/from16 v16, v12

    .line 302
    .line 303
    move/from16 v12, v20

    .line 304
    .line 305
    move-object/from16 v20, v13

    .line 306
    .line 307
    move/from16 v13, v18

    .line 308
    .line 309
    move/from16 v18, v14

    .line 310
    .line 311
    move-object/from16 v14, v25

    .line 312
    .line 313
    invoke-static/range {v7 .. v14}, Lc1/f;->j(Lr0/c;LI0/x;JLn0/k;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget-boolean v8, v0, Lc1/n;->x:Z

    .line 318
    .line 319
    if-eqz v8, :cond_f

    .line 320
    .line 321
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-ne v8, v9, :cond_e

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_8

    .line 333
    :cond_e
    const/4 v8, 0x0

    .line 334
    :goto_8
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 335
    .line 336
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    new-instance v11, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 347
    .line 348
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v9, ") is not same as the number of auxiliary tracks ("

    .line 355
    .line 356
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v9, ")"

    .line 363
    .line 364
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v8, v9}, Lq0/a;->i(ZLjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    invoke-static {v7}, Lc1/q;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, -0x1

    .line 385
    const/4 v14, 0x0

    .line 386
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ge v12, v3, :cond_1c

    .line 391
    .line 392
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lc1/u;

    .line 397
    .line 398
    iget v9, v3, Lc1/u;->b:I

    .line 399
    .line 400
    if-nez v9, :cond_10

    .line 401
    .line 402
    move-object/from16 v28, v7

    .line 403
    .line 404
    move-object/from16 v7, v16

    .line 405
    .line 406
    const/4 v3, 0x3

    .line 407
    const/4 v4, -0x1

    .line 408
    const/4 v9, 0x1

    .line 409
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    goto/16 :goto_15

    .line 415
    .line 416
    :cond_10
    new-instance v9, Lc1/m;

    .line 417
    .line 418
    iget-object v10, v0, Lc1/n;->z:LI0/r;

    .line 419
    .line 420
    add-int/lit8 v11, v14, 0x1

    .line 421
    .line 422
    iget-object v4, v3, Lc1/u;->a:Lc1/r;

    .line 423
    .line 424
    move-object/from16 v28, v7

    .line 425
    .line 426
    iget v7, v4, Lc1/r;->b:I

    .line 427
    .line 428
    invoke-interface {v10, v14, v7}, LI0/r;->I(II)LI0/I;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-direct {v9, v4, v3, v7}, Lc1/m;-><init>(Lc1/r;Lc1/u;LI0/I;)V

    .line 433
    .line 434
    .line 435
    move v14, v11

    .line 436
    iget-wide v10, v4, Lc1/r;->e:J

    .line 437
    .line 438
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    cmp-long v29, v10, v26

    .line 444
    .line 445
    if-eqz v29, :cond_11

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_11
    iget-wide v10, v3, Lc1/u;->h:J

    .line 449
    .line 450
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    iget-object v10, v4, Lc1/r;->g:Ln0/n;

    .line 458
    .line 459
    iget-object v11, v10, Ln0/n;->n:Ljava/lang/String;

    .line 460
    .line 461
    move-wide/from16 v29, v1

    .line 462
    .line 463
    const-string v1, "audio/true-hd"

    .line 464
    .line 465
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget v2, v3, Lc1/u;->e:I

    .line 470
    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    mul-int/lit8 v2, v2, 0x10

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_12
    add-int/lit8 v2, v2, 0x1e

    .line 477
    .line 478
    :goto_b
    invoke-virtual {v10}, Ln0/n;->a()Ln0/m;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput v2, v1, Ln0/m;->n:I

    .line 483
    .line 484
    iget v2, v4, Lc1/r;->b:I

    .line 485
    .line 486
    const/4 v3, 0x2

    .line 487
    if-ne v2, v3, :cond_16

    .line 488
    .line 489
    and-int/lit8 v3, v18, 0x8

    .line 490
    .line 491
    iget v4, v10, Ln0/n;->f:I

    .line 492
    .line 493
    if-eqz v3, :cond_14

    .line 494
    .line 495
    const/4 v3, -0x1

    .line 496
    if-ne v13, v3, :cond_13

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    goto :goto_c

    .line 500
    :cond_13
    const/4 v3, 0x2

    .line 501
    :goto_c
    or-int/2addr v4, v3

    .line 502
    :cond_14
    iget-boolean v3, v0, Lc1/n;->x:Z

    .line 503
    .line 504
    if-eqz v3, :cond_15

    .line 505
    .line 506
    const v3, 0x8000

    .line 507
    .line 508
    .line 509
    or-int/2addr v4, v3

    .line 510
    move-object/from16 v3, v20

    .line 511
    .line 512
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    iput v11, v1, Ln0/m;->g:I

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_15
    move-object/from16 v3, v20

    .line 526
    .line 527
    :goto_d
    iput v4, v1, Ln0/m;->f:I

    .line 528
    .line 529
    :goto_e
    const/4 v4, 0x1

    .line 530
    goto :goto_f

    .line 531
    :cond_16
    move-object/from16 v3, v20

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :goto_f
    if-ne v2, v4, :cond_17

    .line 535
    .line 536
    iget v4, v15, LI0/x;->a:I

    .line 537
    .line 538
    const/4 v11, -0x1

    .line 539
    if-eq v4, v11, :cond_17

    .line 540
    .line 541
    move-object/from16 v20, v3

    .line 542
    .line 543
    iget v3, v15, LI0/x;->b:I

    .line 544
    .line 545
    if-eq v3, v11, :cond_18

    .line 546
    .line 547
    iput v4, v1, Ln0/m;->H:I

    .line 548
    .line 549
    iput v3, v1, Ln0/m;->I:I

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_17
    move-object/from16 v20, v3

    .line 553
    .line 554
    :cond_18
    :goto_10
    iget-object v3, v0, Lc1/n;->i:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_19

    .line 561
    .line 562
    move-object/from16 v4, v17

    .line 563
    .line 564
    :goto_11
    const/4 v3, 0x3

    .line 565
    goto :goto_12

    .line 566
    :cond_19
    new-instance v4, Ln0/B;

    .line 567
    .line 568
    invoke-direct {v4, v3}, Ln0/B;-><init>(Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :goto_12
    new-array v11, v3, [Ln0/B;

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    aput-object v4, v11, v25

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    aput-object v19, v11, v4

    .line 580
    .line 581
    const/4 v4, 0x2

    .line 582
    aput-object v24, v11, v4

    .line 583
    .line 584
    iget-object v10, v10, Ln0/n;->l:Ln0/B;

    .line 585
    .line 586
    invoke-static {v2, v6, v1, v10, v11}, Lc1/q;->i(ILn0/B;Ln0/m;Ln0/B;[Ln0/B;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    iput-object v10, v1, Ln0/m;->l:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v1, v7}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 596
    .line 597
    .line 598
    if-ne v2, v4, :cond_1b

    .line 599
    .line 600
    const/4 v4, -0x1

    .line 601
    if-ne v13, v4, :cond_1a

    .line 602
    .line 603
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    :cond_1a
    :goto_13
    move-object/from16 v7, v16

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_1b
    const/4 v4, -0x1

    .line 611
    goto :goto_13

    .line 612
    :goto_14
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-wide/from16 v1, v29

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    :goto_15
    add-int/2addr v12, v9

    .line 619
    move-object/from16 v16, v7

    .line 620
    .line 621
    move-object/from16 v7, v28

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    goto/16 :goto_9

    .line 625
    .line 626
    :cond_1c
    move-object/from16 v7, v16

    .line 627
    .line 628
    const/4 v3, 0x3

    .line 629
    const/4 v4, -0x1

    .line 630
    iput v13, v0, Lc1/n;->C:I

    .line 631
    .line 632
    iput-wide v1, v0, Lc1/n;->D:J

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    new-array v2, v1, [Lc1/m;

    .line 636
    .line 637
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, [Lc1/m;

    .line 642
    .line 643
    iput-object v1, v0, Lc1/n;->A:[Lc1/m;

    .line 644
    .line 645
    array-length v2, v1

    .line 646
    new-array v2, v2, [[J

    .line 647
    .line 648
    array-length v6, v1

    .line 649
    new-array v6, v6, [I

    .line 650
    .line 651
    array-length v7, v1

    .line 652
    new-array v7, v7, [J

    .line 653
    .line 654
    array-length v8, v1

    .line 655
    new-array v8, v8, [Z

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    :goto_16
    array-length v10, v1

    .line 659
    if-ge v9, v10, :cond_1d

    .line 660
    .line 661
    aget-object v10, v1, v9

    .line 662
    .line 663
    iget-object v10, v10, Lc1/m;->b:Lc1/u;

    .line 664
    .line 665
    iget v10, v10, Lc1/u;->b:I

    .line 666
    .line 667
    new-array v10, v10, [J

    .line 668
    .line 669
    aput-object v10, v2, v9

    .line 670
    .line 671
    aget-object v10, v1, v9

    .line 672
    .line 673
    iget-object v10, v10, Lc1/m;->b:Lc1/u;

    .line 674
    .line 675
    iget-object v10, v10, Lc1/u;->f:[J

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    aget-wide v12, v10, v11

    .line 679
    .line 680
    aput-wide v12, v7, v9

    .line 681
    .line 682
    const/4 v10, 0x1

    .line 683
    add-int/2addr v9, v10

    .line 684
    goto :goto_16

    .line 685
    :cond_1d
    const/4 v9, 0x0

    .line 686
    const-wide/16 v15, 0x0

    .line 687
    .line 688
    :goto_17
    array-length v10, v1

    .line 689
    if-ge v9, v10, :cond_21

    .line 690
    .line 691
    const-wide v10, 0x7fffffffffffffffL

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    move-wide v11, v10

    .line 697
    const/4 v10, -0x1

    .line 698
    const/4 v13, 0x0

    .line 699
    :goto_18
    array-length v14, v1

    .line 700
    if-ge v13, v14, :cond_1f

    .line 701
    .line 702
    aget-boolean v14, v8, v13

    .line 703
    .line 704
    if-nez v14, :cond_1e

    .line 705
    .line 706
    aget-wide v17, v7, v13

    .line 707
    .line 708
    cmp-long v14, v17, v11

    .line 709
    .line 710
    if-gtz v14, :cond_1e

    .line 711
    .line 712
    move v10, v13

    .line 713
    move-wide/from16 v11, v17

    .line 714
    .line 715
    :cond_1e
    const/4 v14, 0x1

    .line 716
    add-int/2addr v13, v14

    .line 717
    goto :goto_18

    .line 718
    :cond_1f
    const/4 v14, 0x1

    .line 719
    aget v11, v6, v10

    .line 720
    .line 721
    aget-object v12, v2, v10

    .line 722
    .line 723
    aput-wide v15, v12, v11

    .line 724
    .line 725
    aget-object v13, v1, v10

    .line 726
    .line 727
    iget-object v13, v13, Lc1/m;->b:Lc1/u;

    .line 728
    .line 729
    iget-object v3, v13, Lc1/u;->d:[I

    .line 730
    .line 731
    aget v3, v3, v11

    .line 732
    .line 733
    move-object/from16 v17, v5

    .line 734
    .line 735
    int-to-long v4, v3

    .line 736
    add-long/2addr v15, v4

    .line 737
    add-int/2addr v11, v14

    .line 738
    aput v11, v6, v10

    .line 739
    .line 740
    array-length v3, v12

    .line 741
    if-ge v11, v3, :cond_20

    .line 742
    .line 743
    iget-object v3, v13, Lc1/u;->f:[J

    .line 744
    .line 745
    aget-wide v4, v3, v11

    .line 746
    .line 747
    aput-wide v4, v7, v10

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_20
    aput-boolean v14, v8, v10

    .line 751
    .line 752
    add-int/2addr v9, v14

    .line 753
    :goto_19
    move-object/from16 v5, v17

    .line 754
    .line 755
    const/4 v3, 0x3

    .line 756
    const/4 v4, -0x1

    .line 757
    goto :goto_17

    .line 758
    :cond_21
    move-object/from16 v17, v5

    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    iput-object v2, v0, Lc1/n;->B:[[J

    .line 762
    .line 763
    iget-object v1, v0, Lc1/n;->z:LI0/r;

    .line 764
    .line 765
    invoke-interface {v1}, LI0/r;->z()V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lc1/n;->z:LI0/r;

    .line 769
    .line 770
    invoke-interface {v1, v0}, LI0/r;->y(LI0/C;)V

    .line 771
    .line 772
    .line 773
    :goto_1a
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->clear()V

    .line 774
    .line 775
    .line 776
    iget-boolean v1, v0, Lc1/n;->v:Z

    .line 777
    .line 778
    if-nez v1, :cond_0

    .line 779
    .line 780
    const/4 v1, 0x2

    .line 781
    iput v1, v0, Lc1/n;->k:I

    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :cond_22
    move-object/from16 v17, v5

    .line 786
    .line 787
    const/4 v14, 0x1

    .line 788
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_0

    .line 793
    .line 794
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lr0/c;

    .line 799
    .line 800
    iget-object v1, v1, Lr0/c;->e:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto/16 :goto_0

    .line 806
    .line 807
    :cond_23
    iget v1, v0, Lc1/n;->k:I

    .line 808
    .line 809
    const/4 v2, 0x2

    .line 810
    if-eq v1, v2, :cond_24

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    iput v1, v0, Lc1/n;->k:I

    .line 814
    .line 815
    iput v1, v0, Lc1/n;->n:I

    .line 816
    .line 817
    :cond_24
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
