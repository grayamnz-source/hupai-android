.class public abstract Lm6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm6/b;->a:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    sput-object v0, Lm6/b;->b:[B

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(C)I
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    :goto_0
    return p0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final b(LG5/k;Lokio/FileSystem;Ln5/i;Lokio/Path;ZZLs5/a;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lm6/c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lm6/c;

    .line 15
    .line 16
    iget v5, v4, Lm6/c;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lm6/c;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lm6/c;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Ls5/c;-><init>(Lq5/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lm6/c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lr5/a;->a:Lr5/a;

    .line 36
    .line 37
    iget v6, v4, Lm6/c;->j:I

    .line 38
    .line 39
    sget-object v7, Lm5/k;->a:Lm5/k;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v8, :cond_3

    .line 48
    .line 49
    if-eq v6, v10, :cond_2

    .line 50
    .line 51
    if-ne v6, v9, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v0, v4, Lm6/c;->h:I

    .line 66
    .line 67
    iget-boolean v1, v4, Lm6/c;->g:Z

    .line 68
    .line 69
    iget-boolean v2, v4, Lm6/c;->f:Z

    .line 70
    .line 71
    iget-object v6, v4, Lm6/c;->e:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v8, v4, Lm6/c;->d:Lokio/Path;

    .line 74
    .line 75
    iget-object v12, v4, Lm6/c;->c:Ln5/i;

    .line 76
    .line 77
    iget-object v13, v4, Lm6/c;->b:Lokio/FileSystem;

    .line 78
    .line 79
    iget-object v14, v4, Lm6/c;->a:LG5/k;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v3, v12

    .line 85
    move-object v9, v13

    .line 86
    move-object v15, v14

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    iget-boolean v0, v4, Lm6/c;->g:Z

    .line 93
    .line 94
    iget-boolean v1, v4, Lm6/c;->f:Z

    .line 95
    .line 96
    iget-object v2, v4, Lm6/c;->d:Lokio/Path;

    .line 97
    .line 98
    iget-object v6, v4, Lm6/c;->c:Ln5/i;

    .line 99
    .line 100
    iget-object v8, v4, Lm6/c;->b:Lokio/FileSystem;

    .line 101
    .line 102
    iget-object v12, v4, Lm6/c;->a:LG5/k;

    .line 103
    .line 104
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v8

    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    move v2, v0

    .line 111
    move v0, v1

    .line 112
    move-object/from16 v1, v20

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    iput-object v0, v4, Lm6/c;->a:LG5/k;

    .line 121
    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    iput-object v3, v4, Lm6/c;->b:Lokio/FileSystem;

    .line 125
    .line 126
    move-object/from16 v6, p2

    .line 127
    .line 128
    iput-object v6, v4, Lm6/c;->c:Ln5/i;

    .line 129
    .line 130
    iput-object v1, v4, Lm6/c;->d:Lokio/Path;

    .line 131
    .line 132
    move/from16 v12, p4

    .line 133
    .line 134
    iput-boolean v12, v4, Lm6/c;->f:Z

    .line 135
    .line 136
    iput-boolean v2, v4, Lm6/c;->g:Z

    .line 137
    .line 138
    iput v8, v4, Lm6/c;->j:I

    .line 139
    .line 140
    iput-object v1, v0, LG5/k;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput v9, v0, LG5/k;->a:I

    .line 143
    .line 144
    iput-object v4, v0, LG5/k;->d:Lq5/d;

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_5
    move-object/from16 v3, p1

    .line 148
    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    move/from16 v12, p4

    .line 152
    .line 153
    move/from16 v20, v12

    .line 154
    .line 155
    move-object v12, v0

    .line 156
    move/from16 v0, v20

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v3, v1}, Lokio/FileSystem;->listOrNull(Lokio/Path;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    sget-object v8, Ln5/q;->a:Ln5/q;

    .line 165
    .line 166
    :cond_6
    move-object v13, v8

    .line 167
    check-cast v13, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_e

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object v14, v1

    .line 177
    :goto_2
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v6, v14}, Ln5/i;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    const-string v2, "symlink cycle at "

    .line 189
    .line 190
    invoke-static {v1, v2}, Lg0/U;->p(Lokio/Path;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_8
    :goto_3
    const-string v15, "path"

    .line 199
    .line 200
    invoke-static {v14, v15}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v14}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v15}, Lokio/FileMetadata;->getSymlinkTarget()Lokio/Path;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v15, :cond_9

    .line 212
    .line 213
    move-object v9, v11

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {v14}, Lokio/Path;->parent()Lokio/Path;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v15}, Lokio/Path;->resolve(Lokio/Path;)Lokio/Path;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    :goto_4
    if-nez v9, :cond_d

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    if-nez v13, :cond_e

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v6, v14}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 239
    move-object v9, v3

    .line 240
    move-object v3, v6

    .line 241
    move-object v6, v8

    .line 242
    move-object v15, v12

    .line 243
    move-object v8, v1

    .line 244
    move v1, v2

    .line 245
    move v2, v0

    .line 246
    move v0, v13

    .line 247
    :goto_5
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_c

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move-object/from16 v16, v12

    .line 258
    .line 259
    check-cast v16, Lokio/Path;

    .line 260
    .line 261
    iput-object v15, v4, Lm6/c;->a:LG5/k;

    .line 262
    .line 263
    iput-object v9, v4, Lm6/c;->b:Lokio/FileSystem;

    .line 264
    .line 265
    iput-object v3, v4, Lm6/c;->c:Ln5/i;

    .line 266
    .line 267
    iput-object v8, v4, Lm6/c;->d:Lokio/Path;

    .line 268
    .line 269
    iput-object v6, v4, Lm6/c;->e:Ljava/util/Iterator;

    .line 270
    .line 271
    iput-boolean v2, v4, Lm6/c;->f:Z

    .line 272
    .line 273
    iput-boolean v1, v4, Lm6/c;->g:Z

    .line 274
    .line 275
    iput v0, v4, Lm6/c;->h:I

    .line 276
    .line 277
    iput v10, v4, Lm6/c;->j:I

    .line 278
    .line 279
    move-object v12, v15

    .line 280
    move-object v13, v9

    .line 281
    move-object v14, v3

    .line 282
    move-object/from16 v19, v15

    .line 283
    .line 284
    move-object/from16 v15, v16

    .line 285
    .line 286
    move/from16 v16, v2

    .line 287
    .line 288
    move/from16 v17, v1

    .line 289
    .line 290
    move-object/from16 v18, v4

    .line 291
    .line 292
    invoke-static/range {v12 .. v18}, Lm6/b;->b(LG5/k;Lokio/FileSystem;Ln5/i;Lokio/Path;ZZLs5/a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    if-ne v12, v5, :cond_b

    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_b
    move-object/from16 v15, v19

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_6
    move-object v12, v3

    .line 303
    goto :goto_7

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move-object/from16 v19, v15

    .line 307
    .line 308
    invoke-virtual {v3}, Ln5/i;->removeLast()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move v0, v2

    .line 312
    move-object/from16 v12, v19

    .line 313
    .line 314
    move v2, v1

    .line 315
    move-object v1, v8

    .line 316
    goto :goto_8

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object v12, v6

    .line 319
    :goto_7
    invoke-virtual {v12}, Ln5/i;->removeLast()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 324
    .line 325
    move-object v14, v9

    .line 326
    const/4 v9, 0x3

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    .line 330
    .line 331
    iput-object v11, v4, Lm6/c;->a:LG5/k;

    .line 332
    .line 333
    iput-object v11, v4, Lm6/c;->b:Lokio/FileSystem;

    .line 334
    .line 335
    iput-object v11, v4, Lm6/c;->c:Ln5/i;

    .line 336
    .line 337
    iput-object v11, v4, Lm6/c;->d:Lokio/Path;

    .line 338
    .line 339
    iput-object v11, v4, Lm6/c;->e:Ljava/util/Iterator;

    .line 340
    .line 341
    iput-boolean v0, v4, Lm6/c;->f:Z

    .line 342
    .line 343
    iput-boolean v2, v4, Lm6/c;->g:Z

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    iput v0, v4, Lm6/c;->j:I

    .line 347
    .line 348
    iput-object v1, v12, LG5/k;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iput v0, v12, LG5/k;->a:I

    .line 351
    .line 352
    iput-object v4, v12, LG5/k;->d:Lq5/d;

    .line 353
    .line 354
    return-object v5

    .line 355
    :cond_f
    return-object v7
.end method

.method public static final c(Lokio/RealBufferedSource;Lokio/ByteString;IIJJ)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bytes"

    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v2, v1

    .line 20
    move/from16 v10, p2

    .line 21
    .line 22
    int-to-long v4, v10

    .line 23
    move/from16 v11, p3

    .line 24
    .line 25
    int-to-long v12, v11

    .line 26
    move-wide v6, v12

    .line 27
    invoke-static/range {v2 .. v7}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Lokio/RealBufferedSource;->closed:Z

    .line 31
    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    move-wide/from16 v14, p4

    .line 35
    .line 36
    :goto_0
    iget-object v1, v0, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    move-wide v3, v14

    .line 41
    move-wide/from16 v5, p6

    .line 42
    .line 43
    move/from16 v7, p2

    .line 44
    .line 45
    move/from16 v8, p3

    .line 46
    .line 47
    invoke-static/range {v1 .. v8}, Lm6/a;->a(Lokio/Buffer;Lokio/ByteString;JJII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v16, -0x1

    .line 52
    .line 53
    cmp-long v3, v1, v16

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-wide v1

    .line 58
    :cond_0
    iget-object v1, v0, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 59
    .line 60
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    sub-long/2addr v1, v12

    .line 65
    const-wide/16 v3, 0x1

    .line 66
    .line 67
    add-long v7, v1, v3

    .line 68
    .line 69
    cmp-long v1, v7, p6

    .line 70
    .line 71
    if-ltz v1, :cond_1

    .line 72
    .line 73
    return-wide v16

    .line 74
    :cond_1
    iget-object v1, v0, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 75
    .line 76
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v2, v5, p6

    .line 81
    .line 82
    if-gez v2, :cond_2

    .line 83
    .line 84
    move-wide v9, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sub-long v5, v5, p6

    .line 91
    .line 92
    add-long/2addr v5, v3

    .line 93
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    long-to-int v6, v5

    .line 98
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    sub-long v18, v18, v14

    .line 103
    .line 104
    add-long v2, v18, v3

    .line 105
    .line 106
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    long-to-int v3, v2

    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    if-gt v6, v3, :cond_5

    .line 114
    .line 115
    move v5, v3

    .line 116
    :goto_1
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move-wide/from16 p4, v7

    .line 121
    .line 122
    move v8, v6

    .line 123
    int-to-long v6, v5

    .line 124
    sub-long v3, v2, v6

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    move v6, v5

    .line 128
    move-object/from16 v5, p1

    .line 129
    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    move/from16 v6, p2

    .line 133
    .line 134
    move-wide/from16 v9, p4

    .line 135
    .line 136
    move/from16 v7, v18

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v7}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;II)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    :goto_2
    iget-object v1, v0, Lokio/RealBufferedSource;->source:Lokio/Source;

    .line 145
    .line 146
    iget-object v2, v0, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 147
    .line 148
    const-wide/16 v3, 0x2000

    .line 149
    .line 150
    invoke-interface {v1, v2, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    cmp-long v3, v1, v16

    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    return-wide v16

    .line 159
    :cond_3
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    move-object/from16 v9, p1

    .line 164
    .line 165
    move/from16 v10, p2

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    move/from16 v3, v18

    .line 170
    .line 171
    if-eq v3, v8, :cond_5

    .line 172
    .line 173
    add-int/lit8 v5, v3, -0x1

    .line 174
    .line 175
    move v6, v8

    .line 176
    move-wide v7, v9

    .line 177
    move-object/from16 v9, p1

    .line 178
    .line 179
    move/from16 v10, p2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    return-wide v16

    .line 183
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v1, "closed"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

.method public static final d(Lokio/SegmentedByteString;I)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory$okio()[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments$okio()[[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p0, p0

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-gt v0, p0, :cond_1

    .line 24
    .line 25
    add-int v2, v0, p0

    .line 26
    .line 27
    ushr-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ge v3, p1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-le v3, p1, :cond_2

    .line 37
    .line 38
    add-int/lit8 p0, v2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    neg-int p0, v0

    .line 42
    add-int/lit8 v2, p0, -0x1

    .line 43
    .line 44
    :cond_2
    if-ltz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    not-int v2, v2

    .line 48
    :goto_1
    return v2
.end method
