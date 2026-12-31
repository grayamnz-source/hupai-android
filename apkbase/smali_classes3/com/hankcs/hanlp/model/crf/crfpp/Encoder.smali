.class public Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;
    }
.end annotation


# static fields
.field public static MODEL_VERSION:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-object v3, p0, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-object v4, p0, v0

    .line 19
    .line 20
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    const/16 v13, 0x14

    .line 34
    .line 35
    sget-object v14, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const v6, 0x186a0

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-virtual/range {v1 .. v14}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->learn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 63
    .line 64
    new-instance v0, Ljava/util/Date;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private runCRF(Ljava/util/List;Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;[DIDDIIZ)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;",
            ">;",
            "Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;",
            "[DIDDIIZ)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    new-instance v13, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;

    .line 10
    .line 11
    invoke-direct {v13}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v14, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v12, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 24
    .line 25
    array-length v3, v10

    .line 26
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput v1, v2, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->start_i:I

    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->size:I

    .line 36
    .line 37
    iput v12, v2, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->threadNum:I

    .line 38
    .line 39
    iput-object v0, v2, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->x:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->size()I

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static/range {p10 .. p10}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-wide v1, 0x479e17b84357691bL    # 1.0E37

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_2
    if-ge v9, v11, :cond_d

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->clear()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    :goto_3
    if-ge v5, v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 93
    .line 94
    move-object/from16 p9, v8

    .line 95
    .line 96
    iget-wide v7, v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 97
    .line 98
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move-object/from16 v4, v16

    .line 103
    .line 104
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 105
    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    iget-wide v3, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 109
    .line 110
    add-double/2addr v7, v3

    .line 111
    iput-wide v7, v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 112
    .line 113
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 118
    .line 119
    iget v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    .line 120
    .line 121
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 126
    .line 127
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    .line 128
    .line 129
    add-int/2addr v4, v6

    .line 130
    iput v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 137
    .line 138
    iget v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    .line 139
    .line 140
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 145
    .line 146
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    .line 147
    .line 148
    add-int/2addr v4, v6

    .line 149
    iput v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    move-object/from16 v8, p9

    .line 154
    .line 155
    move/from16 v3, v16

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v16, v3

    .line 159
    .line 160
    move-object/from16 p9, v8

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    :goto_4
    if-ge v3, v12, :cond_4

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v4, v5, :cond_3

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 177
    .line 178
    iget-object v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 179
    .line 180
    aget-wide v6, v5, v4

    .line 181
    .line 182
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 187
    .line 188
    iget-object v8, v8, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 189
    .line 190
    aget-wide v18, v8, v4

    .line 191
    .line 192
    add-double v6, v6, v18

    .line 193
    .line 194
    aput-wide v6, v5, v4

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    if-eqz p11, :cond_5

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ge v3, v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 216
    .line 217
    iget-wide v5, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 218
    .line 219
    aget-wide v7, v10, v3

    .line 220
    .line 221
    div-double v7, v7, p5

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    add-double/2addr v7, v5

    .line 228
    iput-wide v7, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 229
    .line 230
    aget-wide v4, v10, v3

    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ge v3, v4, :cond_6

    .line 244
    .line 245
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 250
    .line 251
    iget-wide v5, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 252
    .line 253
    aget-wide v7, v10, v3

    .line 254
    .line 255
    mul-double v7, v7, v7

    .line 256
    .line 257
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 258
    .line 259
    mul-double v18, v18, p5

    .line 260
    .line 261
    div-double v7, v7, v18

    .line 262
    .line 263
    add-double/2addr v7, v5

    .line 264
    iput-wide v7, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 265
    .line 266
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 271
    .line 272
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 273
    .line 274
    aget-wide v5, v4, v3

    .line 275
    .line 276
    aget-wide v7, v10, v3

    .line 277
    .line 278
    div-double v7, v7, p5

    .line 279
    .line 280
    add-double/2addr v7, v5

    .line 281
    aput-wide v7, v4, v3

    .line 282
    .line 283
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_6
    const/4 v3, 0x1

    .line 287
    :goto_8
    if-ge v3, v12, :cond_7

    .line 288
    .line 289
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    iput-object v5, v4, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_7
    if-nez v9, :cond_8

    .line 302
    .line 303
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 311
    .line 312
    iget-wide v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 313
    .line 314
    sub-double v3, v1, v3

    .line 315
    .line 316
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    div-double v1, v3, v1

    .line 321
    .line 322
    :goto_9
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 327
    .line 328
    iget v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    .line 329
    .line 330
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 335
    .line 336
    iget v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    .line 337
    .line 338
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 346
    .line 347
    iget-wide v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 348
    .line 349
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 359
    .line 360
    iget-wide v7, v3, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 361
    .line 362
    cmpg-double v3, v1, p7

    .line 363
    .line 364
    if-gez v3, :cond_9

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    add-int/lit8 v3, v16, 0x1

    .line 368
    .line 369
    move v6, v3

    .line 370
    goto :goto_a

    .line 371
    :cond_9
    const/4 v6, 0x0

    .line 372
    :goto_a
    if-gt v9, v11, :cond_a

    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    if-ne v6, v1, :cond_b

    .line 376
    .line 377
    :cond_a
    move-object/from16 v16, p9

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 389
    .line 390
    iget-wide v4, v1, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 391
    .line 392
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;

    .line 397
    .line 398
    iget-object v3, v1, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 399
    .line 400
    move-object v1, v13

    .line 401
    move-object/from16 v16, v3

    .line 402
    .line 403
    move-object/from16 v3, p3

    .line 404
    .line 405
    move/from16 v17, v6

    .line 406
    .line 407
    move-object/from16 v6, v16

    .line 408
    .line 409
    move-wide/from16 v18, v7

    .line 410
    .line 411
    move/from16 v7, p11

    .line 412
    .line 413
    move-object/from16 v16, p9

    .line 414
    .line 415
    move/from16 v20, v9

    .line 416
    .line 417
    move-wide/from16 v8, p5

    .line 418
    .line 419
    invoke-virtual/range {v1 .. v9}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->optimize(I[DD[DZD)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-gtz v1, :cond_c

    .line 424
    .line 425
    return v15

    .line 426
    :cond_c
    add-int/lit8 v9, v20, 0x1

    .line 427
    .line 428
    move-object/from16 v8, v16

    .line 429
    .line 430
    move/from16 v3, v17

    .line 431
    .line 432
    move-wide/from16 v1, v18

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :catch_0
    move-exception v0

    .line 437
    move-object v1, v0

    .line 438
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 439
    .line 440
    .line 441
    return v15

    .line 442
    :cond_d
    move-object/from16 v16, v8

    .line 443
    .line 444
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 445
    .line 446
    .line 447
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 448
    .line 449
    const-wide/16 v1, -0x1

    .line 450
    .line 451
    move-object/from16 v3, v16

    .line 452
    .line 453
    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    .line 455
    .line 456
    :goto_c
    const/4 v1, 0x1

    .line 457
    goto :goto_d

    .line 458
    :catch_1
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :goto_d
    return v1
.end method


# virtual methods
.method public learn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)Z
    .locals 16

    move/from16 v10, p11

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    cmpg-double v2, p7, v0

    if-gtz v2, :cond_0

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    :cond_0
    cmpg-double v2, p9, v0

    if-gez v2, :cond_1

    .line 2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    :cond_1
    const/4 v13, 0x1

    move/from16 v9, p12

    if-ge v9, v13, :cond_2

    .line 3
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    :cond_2
    if-gtz v10, :cond_3

    .line 4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    .line 5
    :cond_3
    new-instance v14, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;

    invoke-direct {v14, v10}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;-><init>(I)V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 7
    invoke-virtual {v14, v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->open(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :cond_4
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static/range {p2 .. p2}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x0

    .line 11
    :cond_5
    :goto_0
    new-instance v5, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    sget-object v6, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->LEARN:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    invoke-direct {v5, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V

    .line 12
    invoke-virtual {v5, v14}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;)Z

    .line 13
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->read(Ljava/io/BufferedReader;)Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    move-result-object v6

    .line 14
    sget-object v7, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->ERROR:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    if-ne v6, v7, :cond_6

    .line 15
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    .line 16
    :cond_6
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->empty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 17
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->shrink()Z

    move-result v6

    if-nez v6, :cond_7

    .line 18
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    .line 19
    :cond_7
    rem-int v6, v3, v10

    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->setThread_id_(I)V

    .line 20
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    .line 21
    rem-int/lit8 v5, v3, 0x64

    if-nez v5, :cond_5

    .line 22
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 23
    :cond_8
    sget-object v5, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->EOF:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    if-ne v6, v5, :cond_e

    .line 24
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v5, p6

    .line 25
    invoke-virtual {v14, v5, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->shrink(ILjava/util/List;)V

    .line 26
    invoke-virtual {v14}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    move-result v3

    new-array v3, v3, [D

    .line 27
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 28
    invoke-virtual {v14, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->setAlpha_([D)V

    .line 29
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v14}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$1;->$SwitchMap$com$hankcs$hanlp$model$crf$crfpp$Encoder$Algorithm:[I

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v13, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    :cond_9
    move-object/from16 v6, p3

    move/from16 v7, p4

    goto :goto_1

    :cond_a
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v14

    move/from16 v4, p5

    move-wide/from16 v5, p9

    move-wide/from16 v7, p7

    move/from16 v9, p12

    move/from16 v10, p11

    .line 37
    invoke-virtual/range {v0 .. v10}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->runMIRA(Ljava/util/List;Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;[DIDDII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 38
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    :cond_b
    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v14

    move/from16 v4, p5

    move-wide/from16 v5, p9

    move-wide/from16 v7, p7

    move/from16 v9, p12

    move/from16 v10, p11

    .line 39
    invoke-direct/range {v0 .. v11}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->runCRF(Ljava/util/List;Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;[DIDDIIZ)Z

    move-result v0

    if-nez v0, :cond_9

    .line 40
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    :cond_c
    const/4 v11, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v14

    move/from16 v4, p5

    move-wide/from16 v5, p9

    move-wide/from16 v7, p7

    move/from16 v9, p12

    move/from16 v10, p11

    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->runCRF(Ljava/util/List;Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;[DIDDIIZ)Z

    move-result v0

    if-nez v0, :cond_9

    .line 42
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12

    .line 43
    :goto_1
    invoke-virtual {v14, v6, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->save(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    .line 44
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v13

    :cond_e
    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v5, p6

    goto/16 :goto_0

    .line 46
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12
.end method

.method public runMIRA(Ljava/util/List;Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;[DIDDII)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;",
            ">;",
            "Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;",
            "[DIDDII)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-array v4, v4, [Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    new-array v7, v7, [Ljava/lang/Double;

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    new-array v11, v11, [Ljava/lang/Double;

    .line 49
    .line 50
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const/4 v12, 0x1

    .line 55
    move/from16 v13, p10

    .line 56
    .line 57
    if-le v13, v12, :cond_0

    .line 58
    .line 59
    sget-object v13, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v13, 0x0

    .line 65
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-ge v13, v14, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 76
    .line 77
    invoke-virtual {v14}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->size()I

    .line 78
    .line 79
    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    :goto_1
    if-ge v13, v1, :cond_c

    .line 86
    .line 87
    move-wide/from16 v16, v8

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v15, v5, :cond_8

    .line 95
    .line 96
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move/from16 v8, p9

    .line 107
    .line 108
    if-lt v5, v8, :cond_2

    .line 109
    .line 110
    :goto_3
    move v5, v13

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_2
    const/4 v5, 0x0

    .line 114
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ge v5, v9, :cond_3

    .line 119
    .line 120
    invoke-interface {v11, v5, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 131
    .line 132
    invoke-virtual {v5, v11}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->collins(Ljava/util/List;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->eval()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, v12

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, v15, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-interface {v4, v15, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const-wide/16 v20, 0x0

    .line 172
    .line 173
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ge v9, v12, :cond_5

    .line 178
    .line 179
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/Double;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v22

    .line 189
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Double;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v24

    .line 199
    mul-double v24, v24, v22

    .line 200
    .line 201
    add-double v20, v24, v20

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    int-to-double v8, v5

    .line 207
    sub-double v8, v8, v18

    .line 208
    .line 209
    div-double v0, v8, v20

    .line 210
    .line 211
    move v5, v13

    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    add-double/2addr v12, v0

    .line 229
    cmpl-double v18, v12, v2

    .line 230
    .line 231
    if-lez v18, :cond_6

    .line 232
    .line 233
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Double;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    sub-double v0, v2, v0

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move-wide/from16 v12, v16

    .line 247
    .line 248
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    :goto_6
    const-wide v8, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmpl-double v12, v0, v8

    .line 258
    .line 259
    if-lez v12, :cond_7

    .line 260
    .line 261
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Double;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    add-double/2addr v8, v0

    .line 272
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v7, v15, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/Double;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v7, v15, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-ge v8, v9, :cond_7

    .line 306
    .line 307
    aget-wide v12, p3, v8

    .line 308
    .line 309
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/Double;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 316
    .line 317
    .line 318
    move-result-wide v18

    .line 319
    mul-double v18, v18, v0

    .line 320
    .line 321
    add-double v18, v18, v12

    .line 322
    .line 323
    aput-wide v18, p3, v8

    .line 324
    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_7
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    move/from16 v1, p4

    .line 333
    .line 334
    move v13, v5

    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_8
    move v5, v13

    .line 341
    move-wide/from16 v12, v16

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-ge v0, v1, :cond_9

    .line 349
    .line 350
    aget-wide v8, p3, v0

    .line 351
    .line 352
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-wide/16 v0, 0x0

    .line 364
    .line 365
    cmpg-double v8, v12, v0

    .line 366
    .line 367
    if-gtz v8, :cond_b

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-ge v8, v9, :cond_a

    .line 375
    .line 376
    invoke-interface {v4, v8, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    add-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_a
    const/4 v8, 0x1

    .line 383
    add-int/2addr v14, v8

    .line 384
    move v8, v5

    .line 385
    :goto_b
    move/from16 v5, p4

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_b
    move v8, v5

    .line 389
    const/4 v14, 0x0

    .line 390
    goto :goto_b

    .line 391
    :goto_c
    if-gt v8, v5, :cond_c

    .line 392
    .line 393
    const/4 v9, 0x2

    .line 394
    if-ne v14, v9, :cond_d

    .line 395
    .line 396
    :cond_c
    const/4 v0, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_d
    add-int/lit8 v13, v8, 0x1

    .line 399
    .line 400
    move-wide v8, v0

    .line 401
    move v1, v5

    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v12, 0x1

    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :goto_d
    return v0
.end method
