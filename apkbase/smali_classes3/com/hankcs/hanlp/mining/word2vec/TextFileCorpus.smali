.class public Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;
.super Lcom/hankcs/hanlp/mining/word2vec/Corpus;
.source "SourceFile"


# static fields
.field private static final VOCAB_MAX_SIZE:I = 0x1c9c380


# instance fields
.field private cache:Ljava/io/DataOutputStream;

.field private minReduce:I

.field private raf:Ljava/io/BufferedReader;

.field wbp:I

.field wordsBuffer:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->minReduce:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->raf:Ljava/io/BufferedReader;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wordsBuffer:[Ljava/lang/String;

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wbp:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public learnVocab()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabMaxSize:I

    .line 6
    .line 7
    new-array v3, v3, [Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 8
    .line 9
    iput-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 10
    .line 11
    new-instance v3, Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 20
    .line 21
    new-instance v4, Ljava/io/File;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getInputFile()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 34
    .line 35
    iput v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 36
    .line 37
    iget-object v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getCallback()Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 49
    .line 50
    new-instance v9, Ljava/io/InputStreamReader;

    .line 51
    .line 52
    iget-object v10, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->encoding:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v9, v7, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    const-string v5, "corpus_%d"

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-array v10, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v9, v10, v3

    .line 73
    .line 74
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v9, ".bin"

    .line 79
    .line 80
    invoke-static {v5, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 85
    .line 86
    new-instance v5, Ljava/io/DataOutputStream;

    .line 87
    .line 88
    new-instance v9, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    iget-object v10, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v1, v8}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->readWord(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/16 v9, 0xd

    .line 105
    .line 106
    const/high16 v10, 0x42c80000    # 100.0f

    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    iget-boolean v11, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    if-eqz v11, :cond_1

    .line 113
    .line 114
    invoke-static {v7}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/InputStream;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez v6, :cond_0

    .line 131
    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget v6, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 137
    .line 138
    div-int/lit16 v6, v6, 0x3e8

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    aput-object v6, v0, v2

    .line 149
    .line 150
    const-string v2, "%c100%% %dK"

    .line 151
    .line 152
    invoke-virtual {v4, v2, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/io/PrintStream;->flush()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;->corpusLoading(F)V

    .line 160
    .line 161
    .line 162
    iget v0, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 163
    .line 164
    iget v2, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 165
    .line 166
    invoke-interface {v6, v0, v2, v2}, Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;->corpusLoaded(III)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :goto_2
    move-object v5, v7

    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_1
    :try_start_3
    iget v11, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 175
    .line 176
    add-int/2addr v11, v2

    .line 177
    iput v11, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 178
    .line 179
    const v12, 0x186a0

    .line 180
    .line 181
    .line 182
    rem-int/2addr v11, v12

    .line 183
    if-nez v11, :cond_3

    .line 184
    .line 185
    const/high16 v11, 0x3f800000    # 1.0f

    .line 186
    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    sget-object v12, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 190
    .line 191
    const-string v13, "%c%.2f%% %dK"

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    int-to-float v14, v14

    .line 202
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    long-to-float v2, v2

    .line 207
    div-float/2addr v14, v2

    .line 208
    sub-float/2addr v11, v14

    .line 209
    mul-float v11, v11, v10

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 216
    .line 217
    div-int/lit16 v3, v3, 0x3e8

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v10, 0x3

    .line 224
    new-array v10, v10, [Ljava/lang/Object;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    aput-object v9, v10, v14

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    aput-object v2, v10, v9

    .line 231
    .line 232
    aput-object v3, v10, v0

    .line 233
    .line 234
    invoke-virtual {v12, v13, v10}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/io/PrintStream;->flush()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_2
    const/4 v14, 0x0

    .line 242
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    long-to-float v3, v12

    .line 252
    div-float/2addr v2, v3

    .line 253
    sub-float/2addr v11, v2

    .line 254
    mul-float v11, v11, v10

    .line 255
    .line 256
    invoke-interface {v6, v11}, Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;->corpusLoading(F)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    const/4 v14, 0x0

    .line 261
    :goto_3
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->searchVocab(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v3, -0x1

    .line 266
    if-ne v2, v3, :cond_4

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->addWordToVocab(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 273
    .line 274
    aget-object v3, v3, v2

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    iput v9, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 282
    .line 283
    aget-object v3, v3, v2

    .line 284
    .line 285
    iget v9, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    add-int/2addr v9, v10

    .line 289
    iput v9, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 290
    .line 291
    :goto_4
    iget v3, v1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 292
    .line 293
    int-to-double v11, v3

    .line 294
    const-wide v15, 0x417406f400000000L    # 2.1E7

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    cmpl-double v3, v11, v15

    .line 300
    .line 301
    if-lez v3, :cond_5

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->reduceVocab()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->searchVocab(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :cond_5
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    const/4 v3, 0x0

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object v8, v5

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object v8, v5

    .line 325
    :goto_5
    invoke-static {v5}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/InputStream;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public nextWord()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->raf:Ljava/io/BufferedReader;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->readWord(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public readWord(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wbp:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wordsBuffer:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 p1, v0, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wbp:I

    .line 11
    .line 12
    aget-object p1, v1, v0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 38
    .line 39
    const/4 v2, -0x3

    .line 40
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "\\s+"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wordsBuffer:[Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wbp:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 55
    .line 56
    goto :goto_0
.end method

.method public reduceVocab()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 11
    .line 12
    const/4 v4, -0x4

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 16
    .line 17
    aget-object v5, v3, v1

    .line 18
    .line 19
    iget v6, v5, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 20
    .line 21
    iget v7, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->minReduce:I

    .line 22
    .line 23
    if-le v6, v7, :cond_0

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    iput v6, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 28
    .line 29
    iget-object v4, v5, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aput v2, v3, v4

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 53
    .line 54
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 55
    .line 56
    aget-object v3, v3, v2

    .line 57
    .line 58
    iget-object v3, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    aput v4, v5, v3

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/io/File;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, ".fixing"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/io/DataOutputStream;

    .line 109
    .line 110
    new-instance v5, Ljava/io/FileOutputStream;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 119
    .line 120
    new-instance v3, Ljava/io/DataInputStream;

    .line 121
    .line 122
    new-instance v5, Ljava/io/FileInputStream;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x4

    .line 137
    if-lt v5, v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-gez v5, :cond_2

    .line 144
    .line 145
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 152
    .line 153
    aget v5, v6, v5

    .line 154
    .line 155
    if-ne v5, v4, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    new-instance v1, Ljava/io/DataOutputStream;

    .line 181
    .line 182
    new-instance v3, Ljava/io/FileOutputStream;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->cache:Ljava/io/DataOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    iput-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 196
    .line 197
    iput v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 198
    .line 199
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 205
    .line 206
    if-ge v0, v1, :cond_5

    .line 207
    .line 208
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 211
    .line 212
    aget-object v2, v2, v0

    .line 213
    .line 214
    iget-object v2, v2, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->minReduce:I

    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->minReduce:I

    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, "moving "

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, " to "

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, " failed"

    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 280
    .line 281
    const-string v1, "failed to adjust cache file"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
.end method

.method public rewind(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->rewind(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shutdown()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->raf:Ljava/io/BufferedReader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->wordsBuffer:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
