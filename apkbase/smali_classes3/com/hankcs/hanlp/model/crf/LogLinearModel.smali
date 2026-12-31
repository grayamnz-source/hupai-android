.class public Lcom/hankcs/hanlp/model/crf/LogLinearModel;
.super Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
.source "SourceFile"


# instance fields
.field private featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;


# direct methods
.method private constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method private constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    .line 4
    const-string v0, ".bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->load(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lcom/hankcs/hanlp/corpus/io/FileIOAdapter;

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->isFileExisted(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->convert(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->convert(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private convert(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 6
    .line 7
    sget-object v3, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CLASSIFICATION:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_13

    .line 22
    .line 23
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-direct {v0, v2}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->guessModelType(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v2, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 88
    .line 89
    sget-object v5, Lcom/hankcs/hanlp/model/crf/LogLinearModel$1;->$SwitchMap$com$hankcs$hanlp$model$perceptron$common$TaskType:[I

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    aget v4, v5, v4

    .line 96
    .line 97
    const-string v5, "B"

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    const/4 v7, 0x1

    .line 101
    if-eq v4, v7, :cond_2

    .line 102
    .line 103
    if-eq v4, v6, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance v4, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 107
    .line 108
    const-string v8, "O"

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->tags()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v4, v8, v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;-><init>(ILjava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v2, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    new-instance v4, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const-string v9, "M"

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-string v10, "E"

    .line 136
    .line 137
    invoke-virtual {v2, v10}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const-string v11, "S"

    .line 142
    .line 143
    invoke-virtual {v2, v11}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v4, v8, v9, v10, v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->lock()V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;

    .line 155
    .line 156
    invoke-direct {v4, v2}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    new-instance v8, Ljava/util/TreeMap;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v9, Ljava/util/TreeMap;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v10, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v12, v11

    .line 182
    :goto_3
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/4 v15, 0x0

    .line 191
    if-eqz v14, :cond_4

    .line 192
    .line 193
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-nez v14, :cond_3

    .line 198
    .line 199
    invoke-static {v13}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    new-array v12, v6, [I

    .line 208
    .line 209
    aput v2, v12, v7

    .line 210
    .line 211
    aput v2, v12, v15

    .line 212
    .line 213
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 214
    .line 215
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, [[F

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    new-array v5, v15, [Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 223
    .line 224
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, [Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 229
    .line 230
    iput-object v5, v0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 231
    .line 232
    const-string v5, " "

    .line 233
    .line 234
    if-eqz v12, :cond_5

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v13, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    aget-object v13, v13, v15

    .line 245
    .line 246
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-virtual {v9, v13, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    const/4 v14, -0x1

    .line 259
    :goto_4
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_6

    .line 268
    .line 269
    invoke-virtual {v11, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    aget-object v13, v11, v7

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    new-instance v6, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 280
    .line 281
    invoke-direct {v6, v13, v2}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;-><init>([CI)V

    .line 282
    .line 283
    .line 284
    aget-object v13, v11, v7

    .line 285
    .line 286
    invoke-virtual {v8, v13, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    aget-object v11, v11, v15

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v9, v11, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    goto :goto_4

    .line 304
    :cond_6
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 339
    .line 340
    if-ne v7, v14, :cond_9

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    :goto_5
    if-ge v6, v2, :cond_7

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_6
    if-ge v7, v2, :cond_8

    .line 347
    .line 348
    aget-object v11, v12, v6

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    aput v13, v11, v7

    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    const/4 v7, 0x0

    .line 367
    :goto_7
    if-ge v7, v2, :cond_7

    .line 368
    .line 369
    iget-object v11, v6, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    aput-wide v16, v11, v7

    .line 380
    .line 381
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    sget-object v5, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 391
    .line 392
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v7, "\u6587\u672c\u8bfb\u53d6\u6709\u6b8b\u7559\uff0c\u53ef\u80fd\u4f1a\u51fa\u95ee\u9898\uff01"

    .line 395
    .line 396
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->close()V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 413
    .line 414
    const-string v3, "\u6587\u672c\u8bfb\u53d6\u7ed3\u675f\uff0c\u5f00\u59cb\u8f6c\u6362\u6a21\u578b"

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v1, v2, 0x1

    .line 420
    .line 421
    mul-int v1, v1, v2

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    mul-int v3, v3, v2

    .line 428
    .line 429
    add-int/2addr v3, v1

    .line 430
    new-array v1, v3, [F

    .line 431
    .line 432
    iput-object v1, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 433
    .line 434
    if-eqz v12, :cond_d

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :goto_8
    if-ge v1, v2, :cond_d

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    :goto_9
    if-ge v3, v2, :cond_c

    .line 441
    .line 442
    iget-object v5, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 443
    .line 444
    mul-int v6, v1, v2

    .line 445
    .line 446
    add-int/2addr v6, v3

    .line 447
    aget-object v7, v12, v1

    .line 448
    .line 449
    aget v7, v7, v3

    .line 450
    .line 451
    aput v7, v5, v6

    .line 452
    .line 453
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_d
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 493
    .line 494
    if-nez v3, :cond_f

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_f
    new-instance v5, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v6, v3, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 500
    .line 501
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([C)V

    .line 502
    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-ge v6, v7, :cond_e

    .line 510
    .line 511
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 516
    .line 517
    iget-object v7, v7, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->delimiterList:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_10

    .line 534
    .line 535
    new-instance v8, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v4, v5}, Lcom/hankcs/hanlp/model/perceptron/common/IStringIdMap;->idOf(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    const/4 v6, 0x0

    .line 563
    :goto_c
    if-ge v6, v2, :cond_e

    .line 564
    .line 565
    iget-object v7, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 566
    .line 567
    mul-int v8, v5, v2

    .line 568
    .line 569
    add-int/2addr v8, v6

    .line 570
    iget-object v9, v3, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 571
    .line 572
    aget-wide v11, v9, v6

    .line 573
    .line 574
    double-to-float v9, v11

    .line 575
    aput v9, v7, v8

    .line 576
    .line 577
    add-int/lit8 v6, v6, 0x1

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 584
    .line 585
    invoke-static/range {p2 .. p2}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/io/DataOutputStream;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_12

    .line 611
    .line 612
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->save(Ljava/io/DataOutputStream;)V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_12
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 627
    .line 628
    const-string v2, "\u7a7a\u767d\u6587\u4ef6"

    .line 629
    .line 630
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v1
.end method

.method private guessModelType(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)Lcom/hankcs/hanlp/model/perceptron/common/TaskType;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const-string v0, "M"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const-string v0, "E"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    const-string v0, "S"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CWS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    const-string v0, "O"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->idOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->tags()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "-"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v1, v0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-le v1, v2, :cond_1

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aget-object v3, v0, v1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v2, :cond_1

    .line 90
    .line 91
    const-string v2, "BMES"

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object p1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->NER:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    sget-object p1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->POS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 105
    .line 106
    return-object p1
.end method


# virtual methods
.method public getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v2, v0, [Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 28
    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->hasMore()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->close()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1
.end method
