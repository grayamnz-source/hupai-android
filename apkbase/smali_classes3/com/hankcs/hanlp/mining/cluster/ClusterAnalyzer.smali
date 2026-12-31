.class public Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final NUM_REFINE_LOOP:I = 0x1e


# instance fields
.field protected documents_:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected segment:Lcom/hankcs/hanlp/seg/Segment;

.field protected vocabulary:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->documents_:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lcom/hankcs/hanlp/HanLP;->newSegment()Lcom/hankcs/hanlp/seg/Segment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 16
    .line 17
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->vocabulary:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 23
    .line 24
    return-void
.end method

.method public static evaluate(Ljava/lang/String;Ljava/lang/String;)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    new-instance v5, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string v7, "\u76ee\u5f55 "

    .line 19
    .line 20
    if-eqz v6, :cond_e

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_d

    .line 27
    .line 28
    new-instance v6, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;

    .line 29
    .line 30
    invoke-direct {v6}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-object v7, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 43
    .line 44
    const-string v8, "\u6839\u76ee\u5f55:%s\n\u52a0\u8f7d\u4e2d...\n"

    .line 45
    .line 46
    new-array v9, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v9, v3

    .line 49
    .line 50
    invoke-interface {v7, v8, v9}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v0, v5

    .line 54
    new-array v7, v0, [I

    .line 55
    .line 56
    array-length v8, v5

    .line 57
    new-array v8, v8, [Ljava/lang/String;

    .line 58
    .line 59
    array-length v9, v5

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_0
    if-ge v10, v9, :cond_5

    .line 64
    .line 65
    aget-object v13, v5, v10

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    if-nez v14, :cond_2

    .line 79
    .line 80
    :goto_1
    move-object/from16 v16, v8

    .line 81
    .line 82
    move/from16 p0, v9

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    aput-object v15, v8, v12

    .line 91
    .line 92
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 93
    .line 94
    move/from16 p0, v9

    .line 95
    .line 96
    const-string v9, "[%s]..."

    .line 97
    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    new-array v8, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v15, v8, v3

    .line 103
    .line 104
    invoke-interface {v2, v9, v8}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    array-length v2, v14

    .line 108
    int-to-float v8, v2

    .line 109
    const v9, 0x461c4000    # 10000.0f

    .line 110
    .line 111
    .line 112
    div-float/2addr v8, v9

    .line 113
    float-to-double v8, v8

    .line 114
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    double-to-int v8, v8

    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_2
    if-ge v9, v2, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, " "

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    aget-object v4, v14, v9

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    aget-object v4, v14, v9

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readTxt(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v6, v3, v4}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->addDocument(Ljava/lang/Object;Ljava/lang/String;)Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 163
    .line 164
    .line 165
    rem-int v3, v9, v8

    .line 166
    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    sget-object v3, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move/from16 v18, v8

    .line 178
    .line 179
    move-object/from16 v17, v13

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    add-int/lit8 v13, v9, 0x1

    .line 183
    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    int-to-double v8, v13

    .line 187
    move-object/from16 v20, v14

    .line 188
    .line 189
    int-to-double v13, v2

    .line 190
    invoke-static {v8, v9, v13, v14}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/4 v9, 0x3

    .line 199
    new-array v9, v9, [Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    aput-object v4, v9, v13

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    aput-object v15, v9, v4

    .line 206
    .line 207
    const/4 v13, 0x2

    .line 208
    aput-object v8, v9, v13

    .line 209
    .line 210
    const-string v8, "%c[%s]...%.2f%%"

    .line 211
    .line 212
    invoke-interface {v3, v8, v9}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move/from16 v18, v8

    .line 217
    .line 218
    move/from16 v19, v9

    .line 219
    .line 220
    move-object/from16 v17, v13

    .line 221
    .line 222
    move-object/from16 v20, v14

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    :goto_3
    add-int/2addr v11, v4

    .line 226
    aget v3, v7, v12

    .line 227
    .line 228
    add-int/2addr v3, v4

    .line 229
    aput v3, v7, v12

    .line 230
    .line 231
    add-int/lit8 v9, v19, 0x1

    .line 232
    .line 233
    move-object/from16 v13, v17

    .line 234
    .line 235
    move/from16 v8, v18

    .line 236
    .line 237
    move-object/from16 v14, v20

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    sget-object v3, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-array v8, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    aput-object v2, v8, v9

    .line 251
    .line 252
    const-string v2, " %d \u7bc7\u6587\u6863\n"

    .line 253
    .line 254
    invoke-interface {v3, v2, v8}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    add-int/2addr v12, v4

    .line 258
    :goto_4
    add-int/2addr v10, v4

    .line 259
    move/from16 v9, p0

    .line 260
    .line 261
    move-object/from16 v8, v16

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_5
    move-object/from16 v16, v8

    .line 267
    .line 268
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 269
    .line 270
    array-length v3, v5

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v8, 0x2

    .line 280
    new-array v8, v8, [Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    aput-object v3, v8, v9

    .line 284
    .line 285
    aput-object v5, v8, v4

    .line 286
    .line 287
    const-string v3, " \u52a0\u8f7d\u4e86 %d \u4e2a\u7c7b\u76ee,\u5171 %d \u7bc7\u6587\u6863\n"

    .line 288
    .line 289
    invoke-interface {v2, v3, v8}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 293
    .line 294
    const-string v3, "\u805a\u7c7b\u4e2d..."

    .line 295
    .line 296
    invoke-static {v1, v3}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-array v4, v9, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v2, v3, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-string v2, "[-\\s]"

    .line 306
    .line 307
    const-string v3, ""

    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v2, "kmeans"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->kmeans(I)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    invoke-virtual {v6, v0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->repeatedBisection(I)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_5
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 335
    .line 336
    const-string v3, " \u5b8c\u6bd5\u3002\n"

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    new-array v4, v13, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {v2, v3, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-array v2, v0, [D

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    :goto_6
    if-ge v3, v0, :cond_b

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_a

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/util/Set;

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/4 v8, 0x0

    .line 370
    :cond_7
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_8

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    aget-object v10, v16, v3

    .line 383
    .line 384
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_7

    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    add-int/2addr v8, v9

    .line 392
    goto :goto_8

    .line 393
    :cond_8
    if-nez v8, :cond_9

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_9
    int-to-double v8, v8

    .line 397
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-double v5, v5

    .line 402
    div-double v5, v8, v5

    .line 403
    .line 404
    aget v10, v7, v3

    .line 405
    .line 406
    int-to-double v14, v10

    .line 407
    div-double/2addr v8, v14

    .line 408
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 409
    .line 410
    mul-double v14, v14, v5

    .line 411
    .line 412
    mul-double v14, v14, v8

    .line 413
    .line 414
    add-double/2addr v5, v8

    .line 415
    div-double/2addr v14, v5

    .line 416
    aget-wide v5, v2, v3

    .line 417
    .line 418
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    aput-wide v5, v2, v3

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_a
    const/4 v5, 0x1

    .line 426
    add-int/2addr v3, v5

    .line 427
    goto :goto_6

    .line 428
    :cond_b
    const-wide/16 v3, 0x0

    .line 429
    .line 430
    move-wide v4, v3

    .line 431
    const/4 v3, 0x0

    .line 432
    :goto_9
    if-ge v3, v0, :cond_c

    .line 433
    .line 434
    aget-wide v8, v2, v3

    .line 435
    .line 436
    aget v1, v7, v3

    .line 437
    .line 438
    int-to-double v12, v1

    .line 439
    mul-double v8, v8, v12

    .line 440
    .line 441
    int-to-double v12, v11

    .line 442
    div-double/2addr v8, v12

    .line 443
    add-double/2addr v4, v8

    .line 444
    const/4 v1, 0x1

    .line 445
    add-int/2addr v3, v1

    .line 446
    goto :goto_9

    .line 447
    :cond_c
    return-wide v4

    .line 448
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v2, " \u4e0d\u662f\u4e00\u4e2a\u76ee\u5f55"

    .line 455
    .line 456
    invoke-static {v7, v1, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v2, " \u4e0d\u5b58\u5728"

    .line 471
    .line 472
    invoke-static {v7, v1, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 481
    .line 482
    const-string v1, "\u53c2\u6570 folderPath == null"

    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
.end method

.method private toResult(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
            "TK;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "TK;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/hankcs/hanlp/mining/cluster/Document;->id_:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method


# virtual methods
.method public addDocument(Ljava/lang/Object;Ljava/lang/String;)Lcom/hankcs/hanlp/mining/cluster/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->preprocess(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->addDocument(Ljava/lang/Object;Ljava/util/List;)Lcom/hankcs/hanlp/mining/cluster/Document;

    move-result-object p1

    return-object p1
.end method

.method public addDocument(Ljava/lang/Object;Ljava/util/List;)Lcom/hankcs/hanlp/mining/cluster/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->toVector(Ljava/util/List;)Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    move-result-object p2

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/mining/cluster/Document;

    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/mining/cluster/Document;-><init>(Ljava/lang/Object;Lcom/hankcs/hanlp/mining/cluster/SparseVector;)V

    .line 4
    iget-object p2, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->documents_:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/mining/cluster/Document;

    return-object p1
.end method

.method public id(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->vocabulary:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->get(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->vocabulary:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->vocabulary:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return v0
.end method

.method public kmeans(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "TK;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v1, v2, p1

    .line 29
    .line 30
    const-string p1, "\u4f20\u5165\u805a\u7c7b\u6570\u76ee%d\u5927\u4e8e\u6587\u6863\u6570\u91cf%d\uff0c\u5df2\u7ea0\u6b63\u4e3a\u6587\u6863\u6570\u91cf\n"

    .line 31
    .line 32
    invoke-interface {v0, p1, v2}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->err(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->documents_:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->add_document(Lcom/hankcs/hanlp/mining/cluster/Document;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->section(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->refine_clusters(Ljava/util/List;)D

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->refresh()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->toResult(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public preprocess(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 32
    .line 33
    const-string v2, "w"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-object v0
.end method

.method public refine_clusters(Ljava/util/List;)D
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
            "TK;>;>;)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v2, v2, [D

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 28
    .line 29
    add-int/lit8 v7, v5, 0x1

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->norm()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    aput-wide v8, v2, v5

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v9, v3, 0x1

    .line 47
    .line 48
    const/16 v10, 0x1e

    .line 49
    .line 50
    if-ge v3, v10, :cond_c

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-ge v10, v11, :cond_2

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    :goto_3
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-ge v11, v12, :cond_1

    .line 84
    .line 85
    filled-new-array {v10, v11}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v10, 0x0

    .line 106
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, [I

    .line 117
    .line 118
    aget v12, v11, v4

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    aget v11, v11, v13

    .line 122
    .line 123
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v15}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v13, -0x1

    .line 148
    invoke-virtual {v0, v14, v4, v13}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->refined_vector_value(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;I)D

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    aget-wide v5, v2, v12

    .line 153
    .line 154
    move-object/from16 v17, v3

    .line 155
    .line 156
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 157
    .line 158
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    add-double/2addr v5, v13

    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    cmpl-double v18, v5, v13

    .line 166
    .line 167
    if-lez v18, :cond_3

    .line 168
    .line 169
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    move-wide v13, v5

    .line 174
    goto :goto_5

    .line 175
    :cond_3
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    :goto_5
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 178
    .line 179
    move/from16 v22, v9

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-ge v3, v9, :cond_7

    .line 190
    .line 191
    if-ne v12, v3, :cond_4

    .line 192
    .line 193
    move/from16 v23, v10

    .line 194
    .line 195
    move/from16 v24, v11

    .line 196
    .line 197
    move/from16 v16, v12

    .line 198
    .line 199
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move/from16 v23, v10

    .line 213
    .line 214
    invoke-virtual {v15}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move/from16 v24, v11

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    invoke-virtual {v0, v9, v10, v11}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->refined_vector_value(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;I)D

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    move/from16 v16, v12

    .line 226
    .line 227
    aget-wide v11, v2, v3

    .line 228
    .line 229
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 230
    .line 231
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    add-double/2addr v11, v9

    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    cmpl-double v20, v11, v9

    .line 239
    .line 240
    if-lez v20, :cond_5

    .line 241
    .line 242
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    goto :goto_7

    .line 247
    :cond_5
    const-wide/16 v9, 0x0

    .line 248
    .line 249
    :goto_7
    add-double v11, v13, v9

    .line 250
    .line 251
    aget-wide v20, v2, v16

    .line 252
    .line 253
    sub-double v11, v11, v20

    .line 254
    .line 255
    aget-wide v20, v2, v3

    .line 256
    .line 257
    sub-double v11, v11, v20

    .line 258
    .line 259
    cmpg-double v20, v5, v11

    .line 260
    .line 261
    if-gez v20, :cond_6

    .line 262
    .line 263
    move v4, v3

    .line 264
    move-wide/from16 v18, v9

    .line 265
    .line 266
    move-wide v5, v11

    .line 267
    :cond_6
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    move/from16 v12, v16

    .line 274
    .line 275
    move/from16 v10, v23

    .line 276
    .line 277
    move/from16 v11, v24

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move/from16 v23, v10

    .line 281
    .line 282
    move/from16 v24, v11

    .line 283
    .line 284
    move/from16 v16, v12

    .line 285
    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    cmpl-double v0, v5, v9

    .line 289
    .line 290
    if-lez v0, :cond_8

    .line 291
    .line 292
    add-double/2addr v7, v5

    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 300
    .line 301
    invoke-virtual {v1, v15}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->add_document(Lcom/hankcs/hanlp/mining/cluster/Document;)V

    .line 302
    .line 303
    .line 304
    move/from16 v1, v16

    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 311
    .line 312
    move/from16 v5, v24

    .line 313
    .line 314
    invoke-virtual {v3, v5}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->remove_document(I)V

    .line 315
    .line 316
    .line 317
    aput-wide v13, v2, v1

    .line 318
    .line 319
    aput-wide v18, v2, v4

    .line 320
    .line 321
    const/16 v23, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    move-object/from16 v0, p1

    .line 325
    .line 326
    :goto_9
    move-object v1, v0

    .line 327
    move-object/from16 v3, v17

    .line 328
    .line 329
    move/from16 v9, v22

    .line 330
    .line 331
    move/from16 v10, v23

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_9
    move-object v0, v1

    .line 339
    move/from16 v22, v9

    .line 340
    .line 341
    move/from16 v23, v10

    .line 342
    .line 343
    const-wide/16 v9, 0x0

    .line 344
    .line 345
    if-nez v23, :cond_a

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->refresh()V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_b
    move-object v1, v0

    .line 369
    move/from16 v3, v22

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_c
    :goto_b
    return-wide v7
.end method

.method public refined_vector_value(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;I)D
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Double;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    mul-int/lit8 v5, p3, 0x2

    .line 40
    .line 41
    int-to-double v5, v5

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p1, v7}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->get(Ljava/lang/Object;)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    mul-double v7, v7, v5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    mul-double v5, v5, v7

    .line 67
    .line 68
    add-double/2addr v5, v3

    .line 69
    add-double/2addr v0, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-wide v0
.end method

.method public repeatedBisection(D)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "TK;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->repeatedBisection(ID)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public repeatedBisection(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "TK;>;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->repeatedBisection(ID)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public repeatedBisection(ID)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID)",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "TK;>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    move-result v3

    if-le p1, v3, :cond_0

    .line 4
    sget-object v3, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object v4, v5, v0

    const-string p1, "\u4f20\u5165\u805a\u7c7b\u6570\u76ee%d\u5927\u4e8e\u6587\u6863\u6570\u91cf%d\uff0c\u5df2\u7ea0\u6b63\u4e3a\u6587\u6863\u6570\u91cf\n"

    invoke-interface {v3, p1, v5}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->err(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->size()I

    move-result p1

    .line 6
    :cond_0
    new-instance v3, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    invoke-direct {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;-><init>()V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    if-lez p1, :cond_1

    move v5, p1

    goto :goto_0

    :cond_1
    const/16 v5, 0x10

    :goto_0
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->documents_:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 9
    invoke-virtual {v3, v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->add_document(Lcom/hankcs/hanlp/mining/cluster/Document;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5}, Ljava/util/PriorityQueue;-><init>()V

    .line 11
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->section(I)V

    .line 12
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->refine_clusters(Ljava/util/List;)D

    .line 13
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->set_sectioned_gain()V

    .line 14
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    .line 15
    invoke-virtual {v5, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    if-lez p1, :cond_4

    .line 17
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    if-lt v3, p1, :cond_4

    goto/16 :goto_4

    .line 18
    :cond_4
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 19
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v6, 0x0

    cmpl-double v8, p2, v6

    if-lez v8, :cond_6

    .line 20
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain()D

    move-result-wide v6

    cmpg-double v8, v6, p2

    if-gez v8, :cond_6

    goto :goto_4

    .line 21
    :cond_6
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 22
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 24
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->size()I

    move-result v7

    if-lt v7, v2, :cond_8

    .line 25
    invoke-virtual {v6, v2}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->section(I)V

    .line 26
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->refine_clusters(Ljava/util/List;)D

    .line 27
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->set_sectioned_gain()V

    .line 28
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain()D

    move-result-wide v7

    cmpg-double v9, v7, p2

    if-gez v9, :cond_7

    .line 29
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 30
    invoke-virtual {v8}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->clear()V

    goto :goto_3

    .line 31
    :cond_7
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    .line 32
    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 34
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 35
    :cond_a
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->toResult(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->documents_:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toVector(Ljava/util/List;)Lcom/hankcs/hanlp/mining/cluster/SparseVector;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/mining/cluster/SparseVector;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/mining/cluster/ClusterAnalyzer;->id(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->get(Ljava/lang/Object;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    add-double/2addr v5, v3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method
