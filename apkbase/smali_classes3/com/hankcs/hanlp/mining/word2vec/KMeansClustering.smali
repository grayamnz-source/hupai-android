.class public final Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ENCODING:Ljava/nio/charset/Charset;


# instance fields
.field private final clcn:I

.field private final outFile:Ljava/lang/String;

.field private final reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->ENCODING:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->outFile:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public clustering()V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getNumWords()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getSize()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    iget-object v7, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->outFile:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 23
    .line 24
    .line 25
    :try_start_1
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 26
    .line 27
    sget-object v8, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->ENCODING:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {v7, v6, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 30
    .line 31
    .line 32
    :try_start_2
    new-instance v8, Ljava/io/PrintWriter;

    .line 33
    .line 34
    invoke-direct {v8, v7}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 35
    .line 36
    .line 37
    :try_start_3
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 38
    .line 39
    const-string v9, "now computing K-means clustering (K=%d)\n"

    .line 40
    .line 41
    iget v10, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 42
    .line 43
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    new-array v11, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v10, v11, v0

    .line 50
    .line 51
    invoke-virtual {v5, v9, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 52
    .line 53
    .line 54
    iget v5, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 55
    .line 56
    new-array v9, v5, [I

    .line 57
    .line 58
    new-array v10, v3, [I

    .line 59
    .line 60
    mul-int v5, v5, v4

    .line 61
    .line 62
    new-array v11, v5, [D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_0
    if-ge v12, v3, :cond_0

    .line 66
    .line 67
    :try_start_4
    iget v13, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 68
    .line 69
    rem-int v13, v12, v13

    .line 70
    .line 71
    aput v13, v10, v12

    .line 72
    .line 73
    add-int/2addr v12, v2

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object/from16 v19, v6

    .line 77
    .line 78
    :goto_1
    move-object/from16 v18, v7

    .line 79
    .line 80
    move-object v5, v8

    .line 81
    goto/16 :goto_14

    .line 82
    .line 83
    :cond_0
    const/4 v12, 0x0

    .line 84
    :goto_2
    const/16 v13, 0xa

    .line 85
    .line 86
    if-ge v12, v13, :cond_c

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    :goto_3
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    if-ge v13, v5, :cond_1

    .line 92
    .line 93
    aput-wide v14, v11, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    .line 95
    add-int/2addr v13, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const/4 v13, 0x0

    .line 98
    :goto_4
    :try_start_5
    iget v14, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 99
    .line 100
    if-ge v13, v14, :cond_2

    .line 101
    .line 102
    :try_start_6
    aput v2, v9, v13

    .line 103
    .line 104
    add-int/2addr v13, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    const/4 v13, 0x0

    .line 107
    :goto_5
    if-ge v13, v3, :cond_4

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_6
    if-ge v14, v4, :cond_3

    .line 111
    .line 112
    aget v15, v10, v13

    .line 113
    .line 114
    mul-int v15, v15, v4

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget-wide v16, v11, v15

    .line 118
    .line 119
    iget-object v0, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 120
    .line 121
    invoke-virtual {v0, v13, v14}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    float-to-double v2, v0

    .line 128
    add-double v16, v16, v2

    .line 129
    .line 130
    aput-wide v16, v11, v15

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    add-int/2addr v14, v0

    .line 134
    move/from16 v3, v18

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_3
    move/from16 v18, v3

    .line 140
    .line 141
    aget v0, v10, v13

    .line 142
    .line 143
    aget v2, v9, v0

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    add-int/2addr v2, v3

    .line 147
    aput v2, v9, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 148
    .line 149
    add-int/2addr v13, v3

    .line 150
    move/from16 v3, v18

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const/4 v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    move/from16 v18, v3

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    :goto_7
    :try_start_7
    iget v2, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 159
    .line 160
    if-ge v0, v2, :cond_7

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    :goto_8
    if-ge v2, v4, :cond_5

    .line 166
    .line 167
    mul-int v3, v4, v0

    .line 168
    .line 169
    add-int/2addr v3, v2

    .line 170
    :try_start_8
    aget-wide v16, v11, v3

    .line 171
    .line 172
    aget v15, v9, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 173
    .line 174
    move/from16 v20, v5

    .line 175
    .line 176
    move-object/from16 v19, v6

    .line 177
    .line 178
    int-to-double v5, v15

    .line 179
    div-double v16, v16, v5

    .line 180
    .line 181
    :try_start_9
    aput-wide v16, v11, v3

    .line 182
    .line 183
    mul-double v16, v16, v16

    .line 184
    .line 185
    add-double v13, v16, v13

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    add-int/2addr v2, v3

    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    move/from16 v5, v20

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move/from16 v20, v5

    .line 197
    .line 198
    move-object/from16 v19, v6

    .line 199
    .line 200
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    const/4 v5, 0x0

    .line 205
    :goto_9
    if-ge v5, v4, :cond_6

    .line 206
    .line 207
    mul-int v6, v4, v0

    .line 208
    .line 209
    add-int/2addr v6, v5

    .line 210
    aget-wide v13, v11, v6

    .line 211
    .line 212
    div-double/2addr v13, v2

    .line 213
    aput-wide v13, v11, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    add-int/2addr v5, v6

    .line 217
    goto :goto_9

    .line 218
    :cond_6
    const/4 v6, 0x1

    .line 219
    add-int/2addr v0, v6

    .line 220
    move-object/from16 v6, v19

    .line 221
    .line 222
    move/from16 v5, v20

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move/from16 v20, v5

    .line 226
    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    move/from16 v2, v18

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    :goto_a
    if-ge v0, v2, :cond_b

    .line 233
    .line 234
    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    :goto_b
    :try_start_a
    iget v14, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 239
    .line 240
    if-ge v3, v14, :cond_a

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    :goto_c
    if-ge v14, v4, :cond_8

    .line 246
    .line 247
    mul-int v15, v4, v3

    .line 248
    .line 249
    add-int/2addr v15, v14

    .line 250
    aget-wide v21, v11, v15

    .line 251
    .line 252
    iget-object v15, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 253
    .line 254
    invoke-virtual {v15, v0, v14}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 255
    .line 256
    .line 257
    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 258
    move-object/from16 v18, v7

    .line 259
    .line 260
    move-object/from16 v23, v8

    .line 261
    .line 262
    float-to-double v7, v15

    .line 263
    mul-double v21, v21, v7

    .line 264
    .line 265
    add-double v16, v21, v16

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    add-int/2addr v14, v7

    .line 269
    move-object/from16 v7, v18

    .line 270
    .line 271
    move-object/from16 v8, v23

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    :goto_d
    move-object/from16 v18, v7

    .line 276
    .line 277
    move-object/from16 v23, v8

    .line 278
    .line 279
    :goto_e
    move-object/from16 v5, v23

    .line 280
    .line 281
    goto/16 :goto_14

    .line 282
    .line 283
    :cond_8
    move-object/from16 v18, v7

    .line 284
    .line 285
    move-object/from16 v23, v8

    .line 286
    .line 287
    cmpl-double v7, v16, v5

    .line 288
    .line 289
    if-lez v7, :cond_9

    .line 290
    .line 291
    move v13, v3

    .line 292
    move-wide/from16 v5, v16

    .line 293
    .line 294
    :cond_9
    const/4 v7, 0x1

    .line 295
    add-int/2addr v3, v7

    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    move-object/from16 v8, v23

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_a
    move-object/from16 v18, v7

    .line 302
    .line 303
    move-object/from16 v23, v8

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    :try_start_b
    aput v13, v10, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 307
    .line 308
    add-int/2addr v0, v7

    .line 309
    move-object/from16 v7, v18

    .line 310
    .line 311
    move-object/from16 v8, v23

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    goto :goto_e

    .line 316
    :cond_b
    move-object/from16 v18, v7

    .line 317
    .line 318
    move-object/from16 v23, v8

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    add-int/2addr v12, v7

    .line 322
    move v3, v2

    .line 323
    move-object/from16 v7, v18

    .line 324
    .line 325
    move-object/from16 v6, v19

    .line 326
    .line 327
    move/from16 v5, v20

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    const/4 v2, 0x1

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :catchall_4
    move-exception v0

    .line 334
    move-object/from16 v19, v6

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_c
    move v2, v3

    .line 338
    move-object/from16 v19, v6

    .line 339
    .line 340
    move-object/from16 v18, v7

    .line 341
    .line 342
    move-object/from16 v23, v8

    .line 343
    .line 344
    :try_start_c
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 345
    .line 346
    const-string v3, "now saving the result of K-means clustering to the file %s\n"

    .line 347
    .line 348
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->outFile:Ljava/lang/String;

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    new-array v6, v5, [Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    aput-object v4, v6, v5

    .line 355
    .line 356
    invoke-virtual {v0, v3, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 357
    .line 358
    .line 359
    iget v0, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clcn:I

    .line 360
    .line 361
    new-array v3, v0, [Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    :goto_f
    if-ge v5, v0, :cond_d

    .line 365
    .line 366
    :try_start_d
    new-instance v4, Ljava/util/LinkedList;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 369
    .line 370
    .line 371
    aput-object v4, v3, v5

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    add-int/2addr v5, v4

    .line 375
    goto :goto_f

    .line 376
    :cond_d
    const/4 v5, 0x0

    .line 377
    :goto_10
    if-ge v5, v2, :cond_e

    .line 378
    .line 379
    aget v4, v10, v5

    .line 380
    .line 381
    aget-object v4, v3, v4

    .line 382
    .line 383
    iget-object v6, v1, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->reader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 384
    .line 385
    invoke-virtual {v6, v5}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getWord(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    add-int/2addr v5, v4

    .line 394
    goto :goto_10

    .line 395
    :cond_e
    const/4 v5, 0x0

    .line 396
    :goto_11
    if-ge v5, v0, :cond_10

    .line 397
    .line 398
    :try_start_e
    aget-object v2, v3, v5

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_f

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    const-string v6, "%s\t%d\n"

    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const/4 v8, 0x2

    .line 423
    new-array v8, v8, [Ljava/lang/Object;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    aput-object v4, v8, v9

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    aput-object v7, v8, v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 430
    .line 431
    move-object/from16 v4, v23

    .line 432
    .line 433
    :try_start_f
    invoke-virtual {v4, v6, v8}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 434
    .line 435
    .line 436
    move-object/from16 v23, v4

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    :goto_13
    move-object v5, v4

    .line 441
    goto :goto_14

    .line 442
    :catchall_6
    move-exception v0

    .line 443
    move-object/from16 v4, v23

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_f
    move-object/from16 v4, v23

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    const/4 v9, 0x0

    .line 450
    add-int/2addr v5, v2

    .line 451
    goto :goto_11

    .line 452
    :cond_10
    move-object/from16 v4, v23

    .line 453
    .line 454
    invoke-static {v4}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {v18 .. v18}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v19 .. v19}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :catchall_7
    move-exception v0

    .line 465
    move-object/from16 v19, v6

    .line 466
    .line 467
    move-object/from16 v18, v7

    .line 468
    .line 469
    move-object v4, v8

    .line 470
    goto :goto_13

    .line 471
    :catchall_8
    move-exception v0

    .line 472
    move-object/from16 v19, v6

    .line 473
    .line 474
    move-object/from16 v18, v7

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :catchall_9
    move-exception v0

    .line 478
    move-object/from16 v19, v6

    .line 479
    .line 480
    move-object/from16 v18, v5

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :catchall_a
    move-exception v0

    .line 484
    move-object/from16 v18, v5

    .line 485
    .line 486
    move-object/from16 v19, v18

    .line 487
    .line 488
    :goto_14
    invoke-static {v5}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 489
    .line 490
    .line 491
    invoke-static/range {v18 .. v18}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 492
    .line 493
    .line 494
    invoke-static/range {v19 .. v19}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 495
    .line 496
    .line 497
    throw v0
.end method
