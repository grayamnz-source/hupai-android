.class Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrainModelThread"
.end annotation


# static fields
.field static wordCountActual:I


# instance fields
.field alpha:F

.field final config:Lcom/hankcs/hanlp/mining/word2vec/Config;

.field final corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

.field final id:I

.field final startingAlpha:F

.field final table:[I

.field final timeStart:J

.field final trainWords:F

.field final vec:Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

.field final vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

.field final vocabSize:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;Lcom/hankcs/hanlp/mining/word2vec/Corpus;Lcom/hankcs/hanlp/mining/word2vec/Config;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vec:Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iput p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 15
    .line 16
    iput p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->startingAlpha:F

    .line 17
    .line 18
    iput p4, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->id:I

    .line 19
    .line 20
    iget-object p3, p1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->table:[I

    .line 21
    .line 22
    iput-object p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->table:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getTrainWords()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-float p3, p3

    .line 29
    iput p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 30
    .line 31
    iget-wide p3, p1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->timeStart:J

    .line 32
    .line 33
    iput-wide p3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->timeStart:J

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocabSize()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocabSize:I

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocab()[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public run()V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 4
    .line 5
    invoke-virtual {v4}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getIter()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    int-to-float v4, v4

    .line 10
    iget-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getLayer1Size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNumThreads()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getWindow()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 29
    .line 30
    invoke-virtual {v8}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNegative()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/hankcs/hanlp/mining/word2vec/Config;->useContinuousBagOfWords()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v10, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 41
    .line 42
    invoke-virtual {v10}, Lcom/hankcs/hanlp/mining/word2vec/Config;->useHierarchicalSoftmax()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget-object v11, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 47
    .line 48
    invoke-virtual {v11}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getSample()F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v12, 0x3e9

    .line 53
    .line 54
    :try_start_0
    new-array v12, v12, [I

    .line 55
    .line 56
    float-to-int v13, v4

    .line 57
    int-to-long v13, v13

    .line 58
    iget v15, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->id:I

    .line 59
    .line 60
    int-to-long v2, v15

    .line 61
    new-array v0, v5, [D

    .line 62
    .line 63
    move-wide/from16 v18, v2

    .line 64
    .line 65
    new-array v2, v5, [D

    .line 66
    .line 67
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

    .line 68
    .line 69
    invoke-virtual {v3, v6, v15}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->rewind(II)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v20, 0x0

    .line 73
    .line 74
    move-wide/from16 v22, v20

    .line 75
    .line 76
    move-wide/from16 v24, v22

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    :goto_0
    sub-long v27, v22, v24

    .line 83
    .line 84
    const-wide/16 v29, 0x2710

    .line 85
    .line 86
    const-wide/16 v31, 0x1

    .line 87
    .line 88
    cmp-long v33, v27, v29

    .line 89
    .line 90
    if-lez v33, :cond_3

    .line 91
    .line 92
    move/from16 v29, v3

    .line 93
    .line 94
    sget v3, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 95
    .line 96
    move/from16 v30, v8

    .line 97
    .line 98
    move/from16 v33, v9

    .line 99
    .line 100
    int-to-long v8, v3

    .line 101
    add-long v8, v8, v27

    .line 102
    .line 103
    long-to-int v3, v8

    .line 104
    sput v3, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    sget v3, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    move/from16 v27, v10

    .line 114
    .line 115
    iget v10, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 116
    .line 117
    mul-float v10, v10, v4

    .line 118
    .line 119
    const/high16 v24, 0x3f800000    # 1.0f

    .line 120
    .line 121
    add-float v10, v10, v24

    .line 122
    .line 123
    div-float/2addr v3, v10

    .line 124
    move v10, v5

    .line 125
    move/from16 v28, v6

    .line 126
    .line 127
    iget-wide v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->timeStart:J

    .line 128
    .line 129
    sub-long/2addr v8, v5

    .line 130
    add-long v8, v8, v31

    .line 131
    .line 132
    iget-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getCallback()Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 141
    .line 142
    const-string v6, "%cAlpha: %f  iter: %d  Progress: %.2f%%  Words/thread/sec: %.2fk"

    .line 143
    .line 144
    const/16 v34, 0xd

    .line 145
    .line 146
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v34

    .line 150
    move/from16 v35, v7

    .line 151
    .line 152
    iget v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v36

    .line 162
    const/high16 v25, 0x42c80000    # 100.0f

    .line 163
    .line 164
    mul-float v25, v25, v3

    .line 165
    .line 166
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v25

    .line 170
    move-wide/from16 v37, v13

    .line 171
    .line 172
    sget v13, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 173
    .line 174
    int-to-float v13, v13

    .line 175
    long-to-float v8, v8

    .line 176
    div-float/2addr v13, v8

    .line 177
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/4 v13, 0x5

    .line 182
    new-array v13, v13, [Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    aput-object v34, v13, v14

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    aput-object v7, v13, v14

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    aput-object v36, v13, v7

    .line 192
    .line 193
    const/4 v7, 0x3

    .line 194
    aput-object v25, v13, v7

    .line 195
    .line 196
    const/4 v7, 0x4

    .line 197
    aput-object v9, v13, v7

    .line 198
    .line 199
    invoke-virtual {v5, v6, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 200
    .line 201
    .line 202
    div-float/2addr v8, v3

    .line 203
    sub-float v3, v24, v3

    .line 204
    .line 205
    mul-float v3, v3, v8

    .line 206
    .line 207
    float-to-long v6, v3

    .line 208
    invoke-static {v6, v7}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->humanTime(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-lez v6, :cond_0

    .line 217
    .line 218
    const-string v6, "  ETD: %s"

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    new-array v8, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    aput-object v3, v8, v14

    .line 225
    .line 226
    invoke-virtual {v5, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto/16 :goto_38

    .line 232
    .line 233
    :cond_0
    const/4 v14, 0x0

    .line 234
    :goto_1
    invoke-virtual {v5}, Ljava/io/PrintStream;->flush()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_1
    move/from16 v35, v7

    .line 239
    .line 240
    move-wide/from16 v37, v13

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    iget-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getCallback()Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 250
    .line 251
    const/high16 v7, 0x42c80000    # 100.0f

    .line 252
    .line 253
    mul-float v3, v3, v7

    .line 254
    .line 255
    invoke-interface {v5, v6, v3}, Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;->training(FF)V

    .line 256
    .line 257
    .line 258
    :goto_2
    iget v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->startingAlpha:F

    .line 259
    .line 260
    sget v5, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    iget v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 264
    .line 265
    mul-float v6, v6, v4

    .line 266
    .line 267
    add-float v6, v6, v24

    .line 268
    .line 269
    div-float/2addr v5, v6

    .line 270
    sub-float v24, v24, v5

    .line 271
    .line 272
    mul-float v5, v24, v3

    .line 273
    .line 274
    iput v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 275
    .line 276
    float-to-double v5, v5

    .line 277
    float-to-double v7, v3

    .line 278
    const-wide v24, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-double v7, v7, v24

    .line 284
    .line 285
    cmpg-double v9, v5, v7

    .line 286
    .line 287
    if-gez v9, :cond_2

    .line 288
    .line 289
    const v5, 0x38d1b717    # 1.0E-4f

    .line 290
    .line 291
    .line 292
    mul-float v3, v3, v5

    .line 293
    .line 294
    iput v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 295
    .line 296
    :cond_2
    move-wide/from16 v24, v22

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move/from16 v29, v3

    .line 300
    .line 301
    move/from16 v28, v6

    .line 302
    .line 303
    move/from16 v35, v7

    .line 304
    .line 305
    move/from16 v30, v8

    .line 306
    .line 307
    move/from16 v33, v9

    .line 308
    .line 309
    move/from16 v27, v10

    .line 310
    .line 311
    move-wide/from16 v37, v13

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    move v10, v5

    .line 315
    :goto_3
    const/4 v3, -0x2

    .line 316
    const/4 v5, -0x1

    .line 317
    if-nez v15, :cond_a

    .line 318
    .line 319
    :goto_4
    iget-object v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->readWordIndex()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-ne v6, v3, :cond_4

    .line 326
    .line 327
    :goto_5
    move v13, v4

    .line 328
    goto :goto_6

    .line 329
    :cond_4
    if-ne v6, v5, :cond_5

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_5
    add-long v22, v22, v31

    .line 333
    .line 334
    const/4 v7, -0x3

    .line 335
    if-ne v6, v7, :cond_6

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_6
    const/4 v7, 0x0

    .line 339
    cmpl-float v7, v11, v7

    .line 340
    .line 341
    if-lez v7, :cond_8

    .line 342
    .line 343
    iget-object v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 344
    .line 345
    aget-object v7, v7, v6

    .line 346
    .line 347
    iget v7, v7, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 348
    .line 349
    int-to-float v7, v7

    .line 350
    iget v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 351
    .line 352
    mul-float v8, v8, v11

    .line 353
    .line 354
    div-float/2addr v7, v8

    .line 355
    float-to-double v7, v7

    .line 356
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    .line 361
    .line 362
    add-double v7, v7, v39

    .line 363
    .line 364
    iget v9, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 365
    .line 366
    mul-float v9, v9, v11

    .line 367
    .line 368
    move v13, v4

    .line 369
    float-to-double v3, v9

    .line 370
    mul-double v7, v7, v3

    .line 371
    .line 372
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 373
    .line 374
    aget-object v3, v3, v6

    .line 375
    .line 376
    iget v3, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 377
    .line 378
    int-to-double v3, v3

    .line 379
    div-double/2addr v7, v3

    .line 380
    invoke-static/range {v18 .. v19}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->nextRandom(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v18

    .line 384
    const-wide/32 v3, 0xffff

    .line 385
    .line 386
    .line 387
    and-long v3, v18, v3

    .line 388
    .line 389
    long-to-double v3, v3

    .line 390
    const-wide/high16 v39, 0x40f0000000000000L    # 65536.0

    .line 391
    .line 392
    div-double v3, v3, v39

    .line 393
    .line 394
    cmpg-double v9, v7, v3

    .line 395
    .line 396
    if-gez v9, :cond_9

    .line 397
    .line 398
    :cond_7
    move v4, v13

    .line 399
    const/4 v3, -0x2

    .line 400
    goto :goto_4

    .line 401
    :cond_8
    move v13, v4

    .line 402
    :cond_9
    aput v6, v12, v15

    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    add-int/2addr v15, v3

    .line 406
    const/16 v3, 0x3e8

    .line 407
    .line 408
    if-lt v15, v3, :cond_7

    .line 409
    .line 410
    :goto_6
    move v3, v6

    .line 411
    move-wide/from16 v6, v22

    .line 412
    .line 413
    const/4 v4, -0x2

    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_a
    move v13, v4

    .line 418
    move-wide/from16 v6, v22

    .line 419
    .line 420
    move/from16 v3, v29

    .line 421
    .line 422
    const/4 v4, -0x2

    .line 423
    :goto_7
    if-eq v3, v4, :cond_43

    .line 424
    .line 425
    long-to-float v4, v6

    .line 426
    iget v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->trainWords:F

    .line 427
    .line 428
    move/from16 v9, v28

    .line 429
    .line 430
    int-to-float v14, v9

    .line 431
    div-float/2addr v8, v14

    .line 432
    cmpl-float v4, v4, v8

    .line 433
    .line 434
    if-lez v4, :cond_b

    .line 435
    .line 436
    move-wide/from16 v28, v6

    .line 437
    .line 438
    move-object/from16 v49, v12

    .line 439
    .line 440
    move/from16 v48, v35

    .line 441
    .line 442
    :goto_8
    move/from16 v35, v11

    .line 443
    .line 444
    goto/16 :goto_37

    .line 445
    .line 446
    :cond_b
    aget v3, v12, v26

    .line 447
    .line 448
    if-ne v3, v5, :cond_c

    .line 449
    .line 450
    move-wide/from16 v22, v6

    .line 451
    .line 452
    move v6, v9

    .line 453
    move v5, v10

    .line 454
    move v4, v13

    .line 455
    move/from16 v10, v27

    .line 456
    .line 457
    move/from16 v8, v30

    .line 458
    .line 459
    move/from16 v9, v33

    .line 460
    .line 461
    move/from16 v7, v35

    .line 462
    .line 463
    move-wide/from16 v13, v37

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_c
    const/4 v14, 0x0

    .line 468
    :goto_9
    const-wide/16 v22, 0x0

    .line 469
    .line 470
    if-ge v14, v10, :cond_d

    .line 471
    .line 472
    aput-wide v22, v0, v14

    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    add-int/2addr v14, v4

    .line 476
    goto :goto_9

    .line 477
    :cond_d
    const/4 v4, 0x1

    .line 478
    const/4 v14, 0x0

    .line 479
    :goto_a
    if-ge v14, v10, :cond_e

    .line 480
    .line 481
    aput-wide v22, v2, v14

    .line 482
    .line 483
    add-int/2addr v14, v4

    .line 484
    goto :goto_a

    .line 485
    :cond_e
    move-wide/from16 v28, v6

    .line 486
    .line 487
    invoke-static/range {v18 .. v19}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->nextRandom(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    long-to-int v7, v5

    .line 492
    rem-int v7, v7, v35

    .line 493
    .line 494
    const-wide/32 v18, 0x5f5e100

    .line 495
    .line 496
    .line 497
    const-wide v39, 0x4054c00000000000L    # 83.0

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    const-wide/high16 v41, -0x3fe8000000000000L    # -6.0

    .line 503
    .line 504
    const-wide/high16 v43, 0x4018000000000000L    # 6.0

    .line 505
    .line 506
    if-eqz v33, :cond_2b

    .line 507
    .line 508
    move-wide/from16 v45, v5

    .line 509
    .line 510
    move v14, v7

    .line 511
    move-wide/from16 v4, v20

    .line 512
    .line 513
    const/4 v6, 0x2

    .line 514
    :goto_b
    mul-int/lit8 v36, v35, 0x2

    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    add-int/lit8 v36, v36, 0x1

    .line 518
    .line 519
    sub-int v6, v36, v7

    .line 520
    .line 521
    if-ge v14, v6, :cond_14

    .line 522
    .line 523
    move/from16 v8, v35

    .line 524
    .line 525
    if-eq v14, v8, :cond_f

    .line 526
    .line 527
    sub-int v6, v26, v8

    .line 528
    .line 529
    add-int/2addr v6, v14

    .line 530
    if-gez v6, :cond_10

    .line 531
    .line 532
    :cond_f
    :goto_c
    move/from16 v35, v11

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_10
    if-lt v6, v15, :cond_11

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_11
    aget v6, v12, v6

    .line 539
    .line 540
    move/from16 v35, v11

    .line 541
    .line 542
    const/4 v11, -0x1

    .line 543
    if-ne v6, v11, :cond_12

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_12
    const/4 v11, 0x0

    .line 547
    :goto_d
    if-ge v11, v10, :cond_13

    .line 548
    .line 549
    aget-wide v47, v0, v11

    .line 550
    .line 551
    sget-object v49, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 552
    .line 553
    mul-int v50, v6, v10

    .line 554
    .line 555
    add-int v50, v50, v11

    .line 556
    .line 557
    aget-wide v50, v49, v50

    .line 558
    .line 559
    add-double v47, v47, v50

    .line 560
    .line 561
    aput-wide v47, v0, v11

    .line 562
    .line 563
    const/16 v16, 0x1

    .line 564
    .line 565
    add-int/lit8 v11, v11, 0x1

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_13
    add-long v4, v4, v31

    .line 569
    .line 570
    :goto_e
    const/4 v6, 0x1

    .line 571
    add-int/2addr v14, v6

    .line 572
    move/from16 v11, v35

    .line 573
    .line 574
    const/4 v6, 0x2

    .line 575
    move/from16 v35, v8

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_14
    move/from16 v8, v35

    .line 579
    .line 580
    move/from16 v35, v11

    .line 581
    .line 582
    cmp-long v11, v4, v20

    .line 583
    .line 584
    if-eqz v11, :cond_2a

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    :goto_f
    if-ge v14, v10, :cond_15

    .line 588
    .line 589
    aget-wide v47, v0, v14

    .line 590
    .line 591
    move-object/from16 v49, v12

    .line 592
    .line 593
    long-to-double v11, v4

    .line 594
    div-double v47, v47, v11

    .line 595
    .line 596
    aput-wide v47, v0, v14

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    add-int/2addr v14, v11

    .line 600
    move-object/from16 v12, v49

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_15
    move-object/from16 v49, v12

    .line 604
    .line 605
    if-eqz v27, :cond_1b

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    :goto_10
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 609
    .line 610
    aget-object v4, v4, v3

    .line 611
    .line 612
    iget v5, v4, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 613
    .line 614
    if-ge v14, v5, :cond_1b

    .line 615
    .line 616
    iget-object v4, v4, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 617
    .line 618
    aget v4, v4, v14

    .line 619
    .line 620
    mul-int v4, v4, v10

    .line 621
    .line 622
    move-wide/from16 v11, v22

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    :goto_11
    if-ge v5, v10, :cond_16

    .line 626
    .line 627
    aget-wide v47, v0, v5

    .line 628
    .line 629
    sget-object v50, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 630
    .line 631
    add-int v51, v5, v4

    .line 632
    .line 633
    aget-wide v51, v50, v51

    .line 634
    .line 635
    mul-double v47, v47, v51

    .line 636
    .line 637
    add-double v11, v47, v11

    .line 638
    .line 639
    const/16 v16, 0x1

    .line 640
    .line 641
    add-int/lit8 v5, v5, 0x1

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_16
    cmpg-double v5, v11, v41

    .line 645
    .line 646
    if-gtz v5, :cond_18

    .line 647
    .line 648
    :goto_12
    move/from16 v47, v7

    .line 649
    .line 650
    move/from16 v48, v8

    .line 651
    .line 652
    :cond_17
    const/4 v11, 0x1

    .line 653
    goto :goto_15

    .line 654
    :cond_18
    cmpl-double v5, v11, v43

    .line 655
    .line 656
    if-ltz v5, :cond_19

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_19
    sget-object v5, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 660
    .line 661
    add-double v11, v11, v43

    .line 662
    .line 663
    mul-double v11, v11, v39

    .line 664
    .line 665
    double-to-int v11, v11

    .line 666
    aget-wide v11, v5, v11

    .line 667
    .line 668
    iget-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 669
    .line 670
    aget-object v5, v5, v3

    .line 671
    .line 672
    iget-object v5, v5, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->code:[C

    .line 673
    .line 674
    aget-char v5, v5, v14

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    rsub-int/lit8 v5, v5, 0x1

    .line 679
    .line 680
    move/from16 v47, v7

    .line 681
    .line 682
    move/from16 v48, v8

    .line 683
    .line 684
    int-to-double v7, v5

    .line 685
    sub-double/2addr v7, v11

    .line 686
    iget v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 687
    .line 688
    float-to-double v11, v5

    .line 689
    mul-double v7, v7, v11

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    :goto_13
    if-ge v5, v10, :cond_1a

    .line 693
    .line 694
    aget-wide v11, v2, v5

    .line 695
    .line 696
    sget-object v50, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 697
    .line 698
    add-int v51, v5, v4

    .line 699
    .line 700
    aget-wide v51, v50, v51

    .line 701
    .line 702
    mul-double v51, v51, v7

    .line 703
    .line 704
    add-double v51, v51, v11

    .line 705
    .line 706
    aput-wide v51, v2, v5

    .line 707
    .line 708
    const/4 v11, 0x1

    .line 709
    add-int/2addr v5, v11

    .line 710
    goto :goto_13

    .line 711
    :cond_1a
    const/4 v5, 0x0

    .line 712
    :goto_14
    if-ge v5, v10, :cond_17

    .line 713
    .line 714
    sget-object v11, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 715
    .line 716
    add-int v12, v5, v4

    .line 717
    .line 718
    aget-wide v50, v11, v12

    .line 719
    .line 720
    aget-wide v52, v0, v5

    .line 721
    .line 722
    mul-double v52, v52, v7

    .line 723
    .line 724
    add-double v52, v52, v50

    .line 725
    .line 726
    aput-wide v52, v11, v12

    .line 727
    .line 728
    const/4 v11, 0x1

    .line 729
    add-int/2addr v5, v11

    .line 730
    goto :goto_14

    .line 731
    :goto_15
    add-int/2addr v14, v11

    .line 732
    move/from16 v7, v47

    .line 733
    .line 734
    move/from16 v8, v48

    .line 735
    .line 736
    goto/16 :goto_10

    .line 737
    .line 738
    :cond_1b
    move/from16 v47, v7

    .line 739
    .line 740
    move/from16 v48, v8

    .line 741
    .line 742
    if-lez v30, :cond_24

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    const/4 v14, 0x0

    .line 746
    :goto_16
    add-int/lit8 v8, v30, 0x1

    .line 747
    .line 748
    if-ge v14, v8, :cond_24

    .line 749
    .line 750
    if-nez v14, :cond_1c

    .line 751
    .line 752
    move v4, v3

    .line 753
    move-wide/from16 v7, v31

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_1c
    invoke-static/range {v45 .. v46}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->nextRandom(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v45

    .line 760
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->table:[I

    .line 761
    .line 762
    const/16 v5, 0x10

    .line 763
    .line 764
    shr-long v7, v45, v5

    .line 765
    .line 766
    rem-long v7, v7, v18

    .line 767
    .line 768
    long-to-int v5, v7

    .line 769
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    aget v4, v4, v5

    .line 774
    .line 775
    if-nez v4, :cond_1d

    .line 776
    .line 777
    iget v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocabSize:I

    .line 778
    .line 779
    const/4 v5, 0x1

    .line 780
    sub-int/2addr v4, v5

    .line 781
    int-to-long v4, v4

    .line 782
    rem-long v4, v45, v4

    .line 783
    .line 784
    add-long v4, v4, v31

    .line 785
    .line 786
    long-to-int v5, v4

    .line 787
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    :cond_1d
    if-ne v4, v3, :cond_1f

    .line 792
    .line 793
    :cond_1e
    const/4 v11, 0x1

    .line 794
    goto :goto_1d

    .line 795
    :cond_1f
    move-wide/from16 v7, v20

    .line 796
    .line 797
    :goto_17
    mul-int v4, v4, v10

    .line 798
    .line 799
    move-wide/from16 v11, v22

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    :goto_18
    if-ge v5, v10, :cond_20

    .line 803
    .line 804
    aget-wide v50, v0, v5

    .line 805
    .line 806
    sget-object v52, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 807
    .line 808
    add-int v53, v5, v4

    .line 809
    .line 810
    aget-wide v53, v52, v53

    .line 811
    .line 812
    mul-double v50, v50, v53

    .line 813
    .line 814
    add-double v11, v50, v11

    .line 815
    .line 816
    const/16 v16, 0x1

    .line 817
    .line 818
    add-int/lit8 v5, v5, 0x1

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_20
    cmpl-double v5, v11, v43

    .line 822
    .line 823
    if-lez v5, :cond_21

    .line 824
    .line 825
    sub-long v7, v7, v31

    .line 826
    .line 827
    long-to-float v5, v7

    .line 828
    iget v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 829
    .line 830
    :goto_19
    mul-float v5, v5, v7

    .line 831
    .line 832
    float-to-double v7, v5

    .line 833
    goto :goto_1a

    .line 834
    :cond_21
    cmpg-double v5, v11, v41

    .line 835
    .line 836
    if-gez v5, :cond_22

    .line 837
    .line 838
    long-to-float v5, v7

    .line 839
    iget v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_22
    long-to-double v7, v7

    .line 843
    sget-object v5, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 844
    .line 845
    add-double v11, v11, v43

    .line 846
    .line 847
    mul-double v11, v11, v39

    .line 848
    .line 849
    double-to-int v11, v11

    .line 850
    aget-wide v11, v5, v11

    .line 851
    .line 852
    sub-double/2addr v7, v11

    .line 853
    iget v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 854
    .line 855
    float-to-double v11, v5

    .line 856
    mul-double v7, v7, v11

    .line 857
    .line 858
    :goto_1a
    const/4 v5, 0x0

    .line 859
    :goto_1b
    if-ge v5, v10, :cond_23

    .line 860
    .line 861
    aget-wide v11, v2, v5

    .line 862
    .line 863
    sget-object v50, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 864
    .line 865
    add-int v51, v5, v4

    .line 866
    .line 867
    aget-wide v51, v50, v51

    .line 868
    .line 869
    mul-double v51, v51, v7

    .line 870
    .line 871
    add-double v51, v51, v11

    .line 872
    .line 873
    aput-wide v51, v2, v5

    .line 874
    .line 875
    const/4 v11, 0x1

    .line 876
    add-int/2addr v5, v11

    .line 877
    goto :goto_1b

    .line 878
    :cond_23
    const/4 v5, 0x0

    .line 879
    :goto_1c
    if-ge v5, v10, :cond_1e

    .line 880
    .line 881
    sget-object v11, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 882
    .line 883
    add-int v12, v5, v4

    .line 884
    .line 885
    aget-wide v50, v11, v12

    .line 886
    .line 887
    aget-wide v52, v0, v5

    .line 888
    .line 889
    mul-double v52, v52, v7

    .line 890
    .line 891
    add-double v52, v52, v50

    .line 892
    .line 893
    aput-wide v52, v11, v12

    .line 894
    .line 895
    const/4 v11, 0x1

    .line 896
    add-int/2addr v5, v11

    .line 897
    goto :goto_1c

    .line 898
    :goto_1d
    add-int/2addr v14, v11

    .line 899
    const/4 v4, 0x1

    .line 900
    goto/16 :goto_16

    .line 901
    .line 902
    :cond_24
    move/from16 v7, v47

    .line 903
    .line 904
    :goto_1e
    if-ge v7, v6, :cond_29

    .line 905
    .line 906
    move/from16 v5, v48

    .line 907
    .line 908
    if-eq v7, v5, :cond_25

    .line 909
    .line 910
    sub-int v4, v26, v5

    .line 911
    .line 912
    add-int/2addr v4, v7

    .line 913
    if-gez v4, :cond_26

    .line 914
    .line 915
    :cond_25
    :goto_1f
    const/4 v8, 0x1

    .line 916
    goto :goto_21

    .line 917
    :cond_26
    if-lt v4, v15, :cond_27

    .line 918
    .line 919
    goto :goto_1f

    .line 920
    :cond_27
    aget v8, v49, v4

    .line 921
    .line 922
    const/4 v4, -0x1

    .line 923
    if-ne v8, v4, :cond_28

    .line 924
    .line 925
    goto :goto_1f

    .line 926
    :cond_28
    const/4 v14, 0x0

    .line 927
    :goto_20
    if-ge v14, v10, :cond_25

    .line 928
    .line 929
    sget-object v11, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 930
    .line 931
    mul-int v12, v8, v10

    .line 932
    .line 933
    add-int/2addr v12, v14

    .line 934
    aget-wide v18, v11, v12

    .line 935
    .line 936
    aget-wide v22, v2, v14

    .line 937
    .line 938
    add-double v18, v18, v22

    .line 939
    .line 940
    aput-wide v18, v11, v12

    .line 941
    .line 942
    const/4 v11, 0x1

    .line 943
    add-int/2addr v14, v11

    .line 944
    goto :goto_20

    .line 945
    :goto_21
    add-int/2addr v7, v8

    .line 946
    move/from16 v48, v5

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_29
    :goto_22
    move-wide/from16 v18, v45

    .line 950
    .line 951
    const/4 v4, 0x1

    .line 952
    goto/16 :goto_36

    .line 953
    .line 954
    :cond_2a
    move-object/from16 v49, v12

    .line 955
    .line 956
    move/from16 v48, v8

    .line 957
    .line 958
    goto :goto_22

    .line 959
    :cond_2b
    move-wide/from16 v45, v5

    .line 960
    .line 961
    move/from16 v47, v7

    .line 962
    .line 963
    move-object/from16 v49, v12

    .line 964
    .line 965
    move/from16 v5, v35

    .line 966
    .line 967
    const/4 v8, 0x1

    .line 968
    move/from16 v35, v11

    .line 969
    .line 970
    move/from16 v6, v47

    .line 971
    .line 972
    const/4 v7, 0x2

    .line 973
    :goto_23
    mul-int/lit8 v11, v5, 0x2

    .line 974
    .line 975
    add-int/2addr v11, v8

    .line 976
    sub-int v11, v11, v47

    .line 977
    .line 978
    if-ge v6, v11, :cond_41

    .line 979
    .line 980
    if-eq v6, v5, :cond_2c

    .line 981
    .line 982
    sub-int v8, v26, v5

    .line 983
    .line 984
    add-int/2addr v8, v6

    .line 985
    if-gez v8, :cond_2d

    .line 986
    .line 987
    :cond_2c
    :goto_24
    move/from16 v48, v5

    .line 988
    .line 989
    move v12, v6

    .line 990
    goto/16 :goto_35

    .line 991
    .line 992
    :cond_2d
    if-lt v8, v15, :cond_2e

    .line 993
    .line 994
    goto :goto_24

    .line 995
    :cond_2e
    aget v8, v49, v8

    .line 996
    .line 997
    const/4 v4, -0x1

    .line 998
    if-ne v8, v4, :cond_2f

    .line 999
    .line 1000
    goto :goto_24

    .line 1001
    :cond_2f
    mul-int v8, v8, v10

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    :goto_25
    if-ge v14, v10, :cond_30

    .line 1005
    .line 1006
    aput-wide v22, v2, v14

    .line 1007
    .line 1008
    const/4 v11, 0x1

    .line 1009
    add-int/2addr v14, v11

    .line 1010
    goto :goto_25

    .line 1011
    :cond_30
    if-eqz v27, :cond_36

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    :goto_26
    iget-object v11, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 1015
    .line 1016
    aget-object v11, v11, v3

    .line 1017
    .line 1018
    iget v12, v11, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 1019
    .line 1020
    if-ge v14, v12, :cond_36

    .line 1021
    .line 1022
    iget-object v11, v11, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 1023
    .line 1024
    aget v11, v11, v14

    .line 1025
    .line 1026
    mul-int v11, v11, v10

    .line 1027
    .line 1028
    move-wide/from16 v50, v22

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    :goto_27
    if-ge v12, v10, :cond_31

    .line 1032
    .line 1033
    sget-object v17, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 1034
    .line 1035
    add-int v34, v12, v8

    .line 1036
    .line 1037
    aget-wide v52, v17, v34

    .line 1038
    .line 1039
    sget-object v17, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 1040
    .line 1041
    add-int v34, v12, v11

    .line 1042
    .line 1043
    aget-wide v54, v17, v34

    .line 1044
    .line 1045
    mul-double v52, v52, v54

    .line 1046
    .line 1047
    add-double v50, v52, v50

    .line 1048
    .line 1049
    const/16 v16, 0x1

    .line 1050
    .line 1051
    add-int/lit8 v12, v12, 0x1

    .line 1052
    .line 1053
    goto :goto_27

    .line 1054
    :cond_31
    cmpg-double v12, v50, v41

    .line 1055
    .line 1056
    if-gtz v12, :cond_33

    .line 1057
    .line 1058
    :goto_28
    move/from16 v48, v5

    .line 1059
    .line 1060
    move/from16 v50, v8

    .line 1061
    .line 1062
    :cond_32
    const/4 v4, 0x1

    .line 1063
    goto :goto_2b

    .line 1064
    :cond_33
    cmpl-double v12, v50, v43

    .line 1065
    .line 1066
    if-ltz v12, :cond_34

    .line 1067
    .line 1068
    goto :goto_28

    .line 1069
    :cond_34
    sget-object v12, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 1070
    .line 1071
    add-double v50, v50, v43

    .line 1072
    .line 1073
    move/from16 v48, v5

    .line 1074
    .line 1075
    mul-double v4, v50, v39

    .line 1076
    .line 1077
    double-to-int v4, v4

    .line 1078
    aget-wide v4, v12, v4

    .line 1079
    .line 1080
    iget-object v12, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 1081
    .line 1082
    aget-object v12, v12, v3

    .line 1083
    .line 1084
    iget-object v12, v12, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->code:[C

    .line 1085
    .line 1086
    aget-char v12, v12, v14

    .line 1087
    .line 1088
    const/16 v16, 0x1

    .line 1089
    .line 1090
    rsub-int/lit8 v12, v12, 0x1

    .line 1091
    .line 1092
    move/from16 v50, v8

    .line 1093
    .line 1094
    int-to-double v7, v12

    .line 1095
    sub-double/2addr v7, v4

    .line 1096
    iget v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 1097
    .line 1098
    float-to-double v4, v4

    .line 1099
    mul-double v7, v7, v4

    .line 1100
    .line 1101
    const/4 v4, 0x0

    .line 1102
    :goto_29
    if-ge v4, v10, :cond_35

    .line 1103
    .line 1104
    aget-wide v51, v2, v4

    .line 1105
    .line 1106
    sget-object v5, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 1107
    .line 1108
    add-int v12, v4, v11

    .line 1109
    .line 1110
    aget-wide v53, v5, v12

    .line 1111
    .line 1112
    mul-double v53, v53, v7

    .line 1113
    .line 1114
    add-double v53, v53, v51

    .line 1115
    .line 1116
    aput-wide v53, v2, v4

    .line 1117
    .line 1118
    const/4 v5, 0x1

    .line 1119
    add-int/2addr v4, v5

    .line 1120
    goto :goto_29

    .line 1121
    :cond_35
    const/4 v4, 0x0

    .line 1122
    :goto_2a
    if-ge v4, v10, :cond_32

    .line 1123
    .line 1124
    sget-object v5, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 1125
    .line 1126
    add-int v12, v4, v11

    .line 1127
    .line 1128
    aget-wide v51, v5, v12

    .line 1129
    .line 1130
    sget-object v53, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 1131
    .line 1132
    add-int v54, v4, v50

    .line 1133
    .line 1134
    aget-wide v54, v53, v54

    .line 1135
    .line 1136
    mul-double v54, v54, v7

    .line 1137
    .line 1138
    add-double v54, v54, v51

    .line 1139
    .line 1140
    aput-wide v54, v5, v12

    .line 1141
    .line 1142
    const/4 v5, 0x1

    .line 1143
    add-int/2addr v4, v5

    .line 1144
    goto :goto_2a

    .line 1145
    :goto_2b
    add-int/2addr v14, v4

    .line 1146
    move/from16 v5, v48

    .line 1147
    .line 1148
    move/from16 v8, v50

    .line 1149
    .line 1150
    const/4 v4, -0x1

    .line 1151
    const/4 v7, 0x2

    .line 1152
    goto/16 :goto_26

    .line 1153
    .line 1154
    :cond_36
    move/from16 v48, v5

    .line 1155
    .line 1156
    move/from16 v50, v8

    .line 1157
    .line 1158
    if-lez v30, :cond_3f

    .line 1159
    .line 1160
    const/4 v4, 0x1

    .line 1161
    const/4 v14, 0x0

    .line 1162
    :goto_2c
    add-int/lit8 v8, v30, 0x1

    .line 1163
    .line 1164
    if-ge v14, v8, :cond_3f

    .line 1165
    .line 1166
    if-nez v14, :cond_37

    .line 1167
    .line 1168
    move v4, v3

    .line 1169
    move-wide/from16 v7, v31

    .line 1170
    .line 1171
    const/16 v5, 0x10

    .line 1172
    .line 1173
    goto :goto_2d

    .line 1174
    :cond_37
    invoke-static/range {v45 .. v46}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->nextRandom(J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v45

    .line 1178
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->table:[I

    .line 1179
    .line 1180
    const/16 v5, 0x10

    .line 1181
    .line 1182
    shr-long v7, v45, v5

    .line 1183
    .line 1184
    rem-long v7, v7, v18

    .line 1185
    .line 1186
    long-to-int v8, v7

    .line 1187
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    aget v4, v4, v7

    .line 1192
    .line 1193
    if-nez v4, :cond_38

    .line 1194
    .line 1195
    iget v4, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vocabSize:I

    .line 1196
    .line 1197
    const/4 v7, 0x1

    .line 1198
    sub-int/2addr v4, v7

    .line 1199
    int-to-long v7, v4

    .line 1200
    rem-long v7, v45, v7

    .line 1201
    .line 1202
    add-long v7, v7, v31

    .line 1203
    .line 1204
    long-to-int v4, v7

    .line 1205
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    :cond_38
    if-ne v4, v3, :cond_3a

    .line 1210
    .line 1211
    move v12, v6

    .line 1212
    :cond_39
    const/4 v4, 0x1

    .line 1213
    goto/16 :goto_33

    .line 1214
    .line 1215
    :cond_3a
    move-wide/from16 v7, v20

    .line 1216
    .line 1217
    :goto_2d
    mul-int v4, v4, v10

    .line 1218
    .line 1219
    move-wide/from16 v51, v22

    .line 1220
    .line 1221
    const/4 v11, 0x0

    .line 1222
    :goto_2e
    if-ge v11, v10, :cond_3b

    .line 1223
    .line 1224
    sget-object v12, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 1225
    .line 1226
    add-int v36, v11, v50

    .line 1227
    .line 1228
    aget-wide v53, v12, v36

    .line 1229
    .line 1230
    sget-object v12, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 1231
    .line 1232
    add-int v36, v11, v4

    .line 1233
    .line 1234
    aget-wide v55, v12, v36

    .line 1235
    .line 1236
    mul-double v53, v53, v55

    .line 1237
    .line 1238
    add-double v51, v53, v51

    .line 1239
    .line 1240
    const/4 v12, 0x1

    .line 1241
    add-int/2addr v11, v12

    .line 1242
    goto :goto_2e

    .line 1243
    :cond_3b
    cmpl-double v11, v51, v43

    .line 1244
    .line 1245
    if-lez v11, :cond_3c

    .line 1246
    .line 1247
    sub-long v7, v7, v31

    .line 1248
    .line 1249
    long-to-float v7, v7

    .line 1250
    iget v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 1251
    .line 1252
    :goto_2f
    mul-float v7, v7, v8

    .line 1253
    .line 1254
    float-to-double v7, v7

    .line 1255
    move v12, v6

    .line 1256
    goto :goto_30

    .line 1257
    :cond_3c
    cmpg-double v11, v51, v41

    .line 1258
    .line 1259
    if-gez v11, :cond_3d

    .line 1260
    .line 1261
    long-to-float v7, v7

    .line 1262
    iget v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 1263
    .line 1264
    goto :goto_2f

    .line 1265
    :cond_3d
    long-to-double v7, v7

    .line 1266
    sget-object v11, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 1267
    .line 1268
    add-double v51, v51, v43

    .line 1269
    .line 1270
    move v12, v6

    .line 1271
    mul-double v5, v51, v39

    .line 1272
    .line 1273
    double-to-int v5, v5

    .line 1274
    aget-wide v5, v11, v5

    .line 1275
    .line 1276
    sub-double/2addr v7, v5

    .line 1277
    iget v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->alpha:F

    .line 1278
    .line 1279
    float-to-double v5, v5

    .line 1280
    mul-double v7, v7, v5

    .line 1281
    .line 1282
    :goto_30
    const/4 v5, 0x0

    .line 1283
    :goto_31
    if-ge v5, v10, :cond_3e

    .line 1284
    .line 1285
    aget-wide v51, v2, v5

    .line 1286
    .line 1287
    sget-object v6, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 1288
    .line 1289
    add-int v11, v5, v4

    .line 1290
    .line 1291
    aget-wide v53, v6, v11

    .line 1292
    .line 1293
    mul-double v53, v53, v7

    .line 1294
    .line 1295
    add-double v53, v53, v51

    .line 1296
    .line 1297
    aput-wide v53, v2, v5

    .line 1298
    .line 1299
    const/4 v6, 0x1

    .line 1300
    add-int/2addr v5, v6

    .line 1301
    goto :goto_31

    .line 1302
    :cond_3e
    const/4 v5, 0x0

    .line 1303
    :goto_32
    if-ge v5, v10, :cond_39

    .line 1304
    .line 1305
    sget-object v6, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 1306
    .line 1307
    add-int v11, v5, v4

    .line 1308
    .line 1309
    aget-wide v51, v6, v11

    .line 1310
    .line 1311
    sget-object v53, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 1312
    .line 1313
    add-int v54, v5, v50

    .line 1314
    .line 1315
    aget-wide v54, v53, v54

    .line 1316
    .line 1317
    mul-double v54, v54, v7

    .line 1318
    .line 1319
    add-double v54, v54, v51

    .line 1320
    .line 1321
    aput-wide v54, v6, v11

    .line 1322
    .line 1323
    const/4 v6, 0x1

    .line 1324
    add-int/2addr v5, v6

    .line 1325
    goto :goto_32

    .line 1326
    :goto_33
    add-int/2addr v14, v4

    .line 1327
    move v6, v12

    .line 1328
    goto/16 :goto_2c

    .line 1329
    .line 1330
    :cond_3f
    move v12, v6

    .line 1331
    const/4 v14, 0x0

    .line 1332
    :goto_34
    if-ge v14, v10, :cond_40

    .line 1333
    .line 1334
    sget-object v4, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 1335
    .line 1336
    add-int v8, v14, v50

    .line 1337
    .line 1338
    aget-wide v5, v4, v8

    .line 1339
    .line 1340
    aget-wide v51, v2, v14

    .line 1341
    .line 1342
    add-double v5, v5, v51

    .line 1343
    .line 1344
    aput-wide v5, v4, v8

    .line 1345
    .line 1346
    const/4 v4, 0x1

    .line 1347
    add-int/2addr v14, v4

    .line 1348
    goto :goto_34

    .line 1349
    :cond_40
    :goto_35
    const/4 v4, 0x1

    .line 1350
    add-int/lit8 v6, v12, 0x1

    .line 1351
    .line 1352
    move/from16 v5, v48

    .line 1353
    .line 1354
    const/4 v7, 0x2

    .line 1355
    const/4 v8, 0x1

    .line 1356
    goto/16 :goto_23

    .line 1357
    .line 1358
    :cond_41
    move/from16 v48, v5

    .line 1359
    .line 1360
    const/4 v4, 0x1

    .line 1361
    move-wide/from16 v18, v45

    .line 1362
    .line 1363
    :goto_36
    add-int/lit8 v5, v26, 0x1

    .line 1364
    .line 1365
    move/from16 v26, v5

    .line 1366
    .line 1367
    move v6, v9

    .line 1368
    if-lt v5, v15, :cond_42

    .line 1369
    .line 1370
    move v5, v10

    .line 1371
    move v4, v13

    .line 1372
    move/from16 v10, v27

    .line 1373
    .line 1374
    move-wide/from16 v22, v28

    .line 1375
    .line 1376
    move/from16 v8, v30

    .line 1377
    .line 1378
    move/from16 v9, v33

    .line 1379
    .line 1380
    move/from16 v11, v35

    .line 1381
    .line 1382
    move-wide/from16 v13, v37

    .line 1383
    .line 1384
    move/from16 v7, v48

    .line 1385
    .line 1386
    move-object/from16 v12, v49

    .line 1387
    .line 1388
    const/4 v15, 0x0

    .line 1389
    goto/16 :goto_0

    .line 1390
    .line 1391
    :cond_42
    move v5, v10

    .line 1392
    move v4, v13

    .line 1393
    move/from16 v10, v27

    .line 1394
    .line 1395
    move-wide/from16 v22, v28

    .line 1396
    .line 1397
    move/from16 v8, v30

    .line 1398
    .line 1399
    move/from16 v9, v33

    .line 1400
    .line 1401
    move/from16 v11, v35

    .line 1402
    .line 1403
    move-wide/from16 v13, v37

    .line 1404
    .line 1405
    move/from16 v7, v48

    .line 1406
    .line 1407
    move-object/from16 v12, v49

    .line 1408
    .line 1409
    goto/16 :goto_0

    .line 1410
    .line 1411
    :cond_43
    move-object/from16 v49, v12

    .line 1412
    .line 1413
    move/from16 v9, v28

    .line 1414
    .line 1415
    move/from16 v48, v35

    .line 1416
    .line 1417
    move-wide/from16 v28, v6

    .line 1418
    .line 1419
    goto/16 :goto_8

    .line 1420
    .line 1421
    :goto_37
    sget v4, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 1422
    .line 1423
    int-to-long v4, v4

    .line 1424
    sub-long v6, v28, v24

    .line 1425
    .line 1426
    add-long/2addr v6, v4

    .line 1427
    long-to-int v4, v6

    .line 1428
    sput v4, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->wordCountActual:I

    .line 1429
    .line 1430
    sub-long v4, v37, v31

    .line 1431
    .line 1432
    cmp-long v6, v4, v20

    .line 1433
    .line 1434
    if-nez v6, :cond_44

    .line 1435
    .line 1436
    iget-object v0, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->shutdown()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1439
    .line 1440
    .line 1441
    iget-object v2, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vec:Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

    .line 1442
    .line 1443
    monitor-enter v2

    .line 1444
    :try_start_1
    iget-object v0, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->vec:Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

    .line 1445
    .line 1446
    iget v3, v0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->threadCount:I

    .line 1447
    .line 1448
    const/4 v6, 0x1

    .line 1449
    sub-int/2addr v3, v6

    .line 1450
    iput v3, v0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->threadCount:I

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 1453
    .line 1454
    .line 1455
    monitor-exit v2

    .line 1456
    return-void

    .line 1457
    :catchall_0
    move-exception v0

    .line 1458
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1459
    throw v0

    .line 1460
    :cond_44
    const/4 v6, 0x1

    .line 1461
    :try_start_2
    iget-object v7, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->corpus:Lcom/hankcs/hanlp/mining/word2vec/Corpus;

    .line 1462
    .line 1463
    iget v8, v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;->id:I

    .line 1464
    .line 1465
    invoke-virtual {v7, v9, v8}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->rewind(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1466
    .line 1467
    .line 1468
    move v6, v9

    .line 1469
    move-wide/from16 v22, v20

    .line 1470
    .line 1471
    move-wide/from16 v24, v22

    .line 1472
    .line 1473
    move/from16 v8, v30

    .line 1474
    .line 1475
    move/from16 v9, v33

    .line 1476
    .line 1477
    move/from16 v11, v35

    .line 1478
    .line 1479
    move/from16 v7, v48

    .line 1480
    .line 1481
    move-object/from16 v12, v49

    .line 1482
    .line 1483
    const/4 v15, 0x0

    .line 1484
    move-wide/from16 v57, v4

    .line 1485
    .line 1486
    move v5, v10

    .line 1487
    move v4, v13

    .line 1488
    move/from16 v10, v27

    .line 1489
    .line 1490
    move-wide/from16 v13, v57

    .line 1491
    .line 1492
    goto/16 :goto_0

    .line 1493
    .line 1494
    :goto_38
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1495
    .line 1496
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1497
    .line 1498
    .line 1499
    throw v2
.end method
