.class public final Lcom/hankcs/hanlp/HanLP$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/HanLP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static BiGramDictionaryPath:Ljava/lang/String; = null

.field public static CRFCWSModelPath:Ljava/lang/String; = null

.field public static CRFNERModelPath:Ljava/lang/String; = null

.field public static CRFPOSModelPath:Ljava/lang/String; = null

.field public static CRFSegmentModelPath:Ljava/lang/String; = null

.field public static CharTablePath:Ljava/lang/String; = null

.field public static CharTypePath:Ljava/lang/String; = null

.field public static CoreDictionaryPath:Ljava/lang/String; = "data/dictionary/CoreNatureDictionary.mini.txt"

.field public static CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String; = "data/dictionary/CoreNatureDictionary.tr.txt"

.field public static CoreStopWordDictionaryPath:Ljava/lang/String; = null

.field public static CoreSynonymDictionaryDictionaryPath:Ljava/lang/String; = null

.field public static CustomDictionaryAutoRefreshCache:Z = false

.field public static CustomDictionaryPath:[Ljava/lang/String; = null

.field public static DEBUG:Z = false

.field public static HMMSegmentModelPath:Ljava/lang/String;

.field public static IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

.field public static JapanesePersonDictionaryPath:Ljava/lang/String;

.field public static MaxEntModelPath:Ljava/lang/String;

.field public static NNParserModelPath:Ljava/lang/String;

.field public static Normalization:Z

.field public static OrganizationDictionaryPath:Ljava/lang/String;

.field public static OrganizationDictionaryTrPath:Ljava/lang/String;

.field public static PartOfSpeechTagDictionary:Ljava/lang/String;

.field public static PerceptronCWSModelPath:Ljava/lang/String;

.field public static PerceptronNERModelPath:Ljava/lang/String;

.field public static PerceptronPOSModelPath:Ljava/lang/String;

.field public static PerceptronParserModelPath:Ljava/lang/String;

.field public static PersonDictionaryPath:Ljava/lang/String;

.field public static PersonDictionaryTrPath:Ljava/lang/String;

.field public static PinyinDictionaryPath:Ljava/lang/String;

.field public static PlaceDictionaryPath:Ljava/lang/String;

.field public static PlaceDictionaryTrPath:Ljava/lang/String;

.field public static ShowTermNature:Z

.field public static TranslatedPersonDictionaryPath:Ljava/lang/String;

.field public static WordNatureModelPath:Ljava/lang/String;

.field public static tcDictionaryRoot:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    const-string v1, "HANLP_ROOT"

    .line 4
    .line 5
    const-string v2, "\u5de5\u5382\u7c7b["

    .line 6
    .line 7
    const-string v3, "true"

    .line 8
    .line 9
    const-string v4, "/"

    .line 10
    .line 11
    const-string v5, "\u4f7f\u7528\u73af\u5883\u53d8\u91cf HANLP_ROOT="

    .line 12
    .line 13
    const-string v6, "data/dictionary/custom/CustomDictionary.txt"

    .line 14
    .line 15
    filled-new-array {v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    sput-object v7, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    sput-boolean v7, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryAutoRefreshCache:Z

    .line 23
    .line 24
    const-string v8, "data/dictionary/CoreNatureDictionary.ngram.mini.txt"

    .line 25
    .line 26
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "data/dictionary/stopwords.txt"

    .line 29
    .line 30
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CoreStopWordDictionaryPath:Ljava/lang/String;

    .line 31
    .line 32
    const-string v8, "data/dictionary/synonym/CoreSynonym.txt"

    .line 33
    .line 34
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CoreSynonymDictionaryDictionaryPath:Ljava/lang/String;

    .line 35
    .line 36
    const-string v8, "data/dictionary/person/nr.txt"

    .line 37
    .line 38
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 39
    .line 40
    const-string v8, "data/dictionary/person/nr.tr.txt"

    .line 41
    .line 42
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryTrPath:Ljava/lang/String;

    .line 43
    .line 44
    const-string v8, "data/dictionary/place/ns.txt"

    .line 45
    .line 46
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 47
    .line 48
    const-string v8, "data/dictionary/place/ns.tr.txt"

    .line 49
    .line 50
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryTrPath:Ljava/lang/String;

    .line 51
    .line 52
    const-string v8, "data/dictionary/organization/nt.txt"

    .line 53
    .line 54
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryPath:Ljava/lang/String;

    .line 55
    .line 56
    const-string v8, "data/dictionary/organization/nt.tr.txt"

    .line 57
    .line 58
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryTrPath:Ljava/lang/String;

    .line 59
    .line 60
    const-string v8, "data/dictionary/tc/"

    .line 61
    .line 62
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 63
    .line 64
    const-string v8, "data/dictionary/pinyin/pinyin.txt"

    .line 65
    .line 66
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PinyinDictionaryPath:Ljava/lang/String;

    .line 67
    .line 68
    const-string v8, "data/dictionary/person/nrf.txt"

    .line 69
    .line 70
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->TranslatedPersonDictionaryPath:Ljava/lang/String;

    .line 71
    .line 72
    const-string v8, "data/dictionary/person/nrj.txt"

    .line 73
    .line 74
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->JapanesePersonDictionaryPath:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "data/dictionary/other/CharType.bin"

    .line 77
    .line 78
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 79
    .line 80
    const-string v8, "data/dictionary/other/CharTable.txt"

    .line 81
    .line 82
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CharTablePath:Ljava/lang/String;

    .line 83
    .line 84
    const-string v8, "data/dictionary/other/TagPKU98.csv"

    .line 85
    .line 86
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PartOfSpeechTagDictionary:Ljava/lang/String;

    .line 87
    .line 88
    const-string v8, "data/model/dependency/WordNature.txt"

    .line 89
    .line 90
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->WordNatureModelPath:Ljava/lang/String;

    .line 91
    .line 92
    const-string v8, "data/model/dependency/MaxEntModel.txt"

    .line 93
    .line 94
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->MaxEntModelPath:Ljava/lang/String;

    .line 95
    .line 96
    const-string v8, "data/model/dependency/NNParserModel.txt"

    .line 97
    .line 98
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->NNParserModelPath:Ljava/lang/String;

    .line 99
    .line 100
    const-string v8, "data/model/dependency/perceptron.bin"

    .line 101
    .line 102
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronParserModelPath:Ljava/lang/String;

    .line 103
    .line 104
    const-string v8, "data/model/segment/CRFSegmentModel.txt"

    .line 105
    .line 106
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CRFSegmentModelPath:Ljava/lang/String;

    .line 107
    .line 108
    const-string v8, "data/model/segment/HMMSegmentModel.bin"

    .line 109
    .line 110
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->HMMSegmentModelPath:Ljava/lang/String;

    .line 111
    .line 112
    const-string v8, "data/model/crf/pku199801/cws.txt"

    .line 113
    .line 114
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CRFCWSModelPath:Ljava/lang/String;

    .line 115
    .line 116
    const-string v8, "data/model/crf/pku199801/pos.txt"

    .line 117
    .line 118
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CRFPOSModelPath:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "data/model/crf/pku199801/ner.txt"

    .line 121
    .line 122
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->CRFNERModelPath:Ljava/lang/String;

    .line 123
    .line 124
    const-string v8, "data/model/perceptron/large/cws.bin"

    .line 125
    .line 126
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    .line 127
    .line 128
    const-string v8, "data/model/perceptron/pku1998/pos.bin"

    .line 129
    .line 130
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "data/model/perceptron/pku1998/ner.bin"

    .line 133
    .line 134
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    .line 135
    .line 136
    sput-boolean v7, Lcom/hankcs/hanlp/HanLP$Config;->ShowTermNature:Z

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    sput-boolean v7, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    .line 140
    .line 141
    new-instance v8, Lcom/hankcs/hanlp/corpus/io/ResourceIOAdapter;

    .line 142
    .line 143
    invoke-direct {v8}, Lcom/hankcs/hanlp/corpus/io/ResourceIOAdapter;-><init>()V

    .line 144
    .line 145
    .line 146
    sput-object v8, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 147
    .line 148
    new-instance v8, Ljava/util/Properties;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v9, :cond_0

    .line 162
    .line 163
    const-class v9, Lcom/hankcs/hanlp/HanLP$Config;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 166
    .line 167
    .line 168
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_0

    .line 170
    :catch_0
    nop

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_0
    :goto_0
    :try_start_1
    new-instance v10, Ljava/io/InputStreamReader;

    .line 174
    .line 175
    sget-object v11, Lcom/hankcs/hanlp/utility/Predefine;->HANLP_PROPERTIES_PATH:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v11, :cond_1

    .line 178
    .line 179
    const-string v11, "hanlp.properties"

    .line 180
    .line 181
    invoke-virtual {v9, v11}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_1

    .line 186
    :catch_1
    move-exception v8

    .line 187
    goto :goto_2

    .line 188
    :cond_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 189
    .line 190
    sget-object v11, Lcom/hankcs/hanlp/utility/Predefine;->HANLP_PROPERTIES_PATH:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v9, v11}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    const-string v11, "UTF-8"

    .line 196
    .line 197
    invoke-direct {v10, v9, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_2
    :try_start_2
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_2

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    :cond_2
    if-eqz v9, :cond_8

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v8, Ljava/util/Properties;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v9, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v9, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    const-string v1, ""

    .line 246
    .line 247
    invoke-virtual {v8, v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, "\\\\"

    .line 252
    .line 253
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-lez v1, :cond_3

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_3

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, "CoreDictionaryPath"

    .line 282
    .line 283
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryPath:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryPath:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v5, "CoreDictionaryTransformMatrixDictionaryPath"

    .line 307
    .line 308
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v5, "BiGramDictionaryPath"

    .line 332
    .line 333
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v5, "CoreStopWordDictionaryPath"

    .line 357
    .line 358
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->CoreStopWordDictionaryPath:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CoreStopWordDictionaryPath:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v5, "CoreSynonymDictionaryDictionaryPath"

    .line 382
    .line 383
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->CoreSynonymDictionaryDictionaryPath:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CoreSynonymDictionaryDictionaryPath:Ljava/lang/String;

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v5, "PersonDictionaryPath"

    .line 407
    .line 408
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v5, "PersonDictionaryTrPath"

    .line 432
    .line 433
    sget-object v9, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryTrPath:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v5, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryTrPath:Ljava/lang/String;

    .line 447
    .line 448
    const-string v1, "CustomDictionaryPath"

    .line 449
    .line 450
    invoke-virtual {v8, v1, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v5, ";"

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v6, v0

    .line 461
    const/4 v5, 0x0

    .line 462
    :goto_4
    array-length v9, v1

    .line 463
    const/16 v10, 0x2f

    .line 464
    .line 465
    if-ge v5, v9, :cond_6

    .line 466
    .line 467
    aget-object v9, v1, v5

    .line 468
    .line 469
    const-string v11, " "

    .line 470
    .line 471
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_4

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    aget-object v10, v1, v5

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    aput-object v9, v1, v5

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    aget-object v11, v1, v5

    .line 510
    .line 511
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    aput-object v9, v1, v5

    .line 519
    .line 520
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    const/4 v10, -0x1

    .line 525
    if-eq v9, v10, :cond_5

    .line 526
    .line 527
    aget-object v6, v1, v5

    .line 528
    .line 529
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_6
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    .line 539
    .line 540
    const-string v1, "CustomDictionaryAutoRefreshCache"

    .line 541
    .line 542
    invoke-virtual {v8, v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    sput-boolean v1, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryAutoRefreshCache:Z

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v5, "tcDictionaryRoot"

    .line 561
    .line 562
    sget-object v6, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v8, v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_7

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    sget-object v4, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 601
    .line 602
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v4, "PinyinDictionaryPath"

    .line 611
    .line 612
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PinyinDictionaryPath:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PinyinDictionaryPath:Ljava/lang/String;

    .line 626
    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v4, "TranslatedPersonDictionaryPath"

    .line 636
    .line 637
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->TranslatedPersonDictionaryPath:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->TranslatedPersonDictionaryPath:Ljava/lang/String;

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v4, "JapanesePersonDictionaryPath"

    .line 661
    .line 662
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->JapanesePersonDictionaryPath:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->JapanesePersonDictionaryPath:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v4, "PlaceDictionaryPath"

    .line 686
    .line 687
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v4, "PlaceDictionaryTrPath"

    .line 711
    .line 712
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryTrPath:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryTrPath:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v4, "OrganizationDictionaryPath"

    .line 736
    .line 737
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryPath:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryPath:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v4, "OrganizationDictionaryTrPath"

    .line 761
    .line 762
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryTrPath:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->OrganizationDictionaryTrPath:Ljava/lang/String;

    .line 776
    .line 777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v4, "CharTypePath"

    .line 786
    .line 787
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 801
    .line 802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v4, "CharTablePath"

    .line 811
    .line 812
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CharTablePath:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CharTablePath:Ljava/lang/String;

    .line 826
    .line 827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v4, "PartOfSpeechTagDictionary"

    .line 836
    .line 837
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PartOfSpeechTagDictionary:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PartOfSpeechTagDictionary:Ljava/lang/String;

    .line 851
    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v4, "WordNatureModelPath"

    .line 861
    .line 862
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->WordNatureModelPath:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->WordNatureModelPath:Ljava/lang/String;

    .line 876
    .line 877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v4, "MaxEntModelPath"

    .line 886
    .line 887
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->MaxEntModelPath:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->MaxEntModelPath:Ljava/lang/String;

    .line 901
    .line 902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v4, "NNParserModelPath"

    .line 911
    .line 912
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->NNParserModelPath:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->NNParserModelPath:Ljava/lang/String;

    .line 926
    .line 927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v4, "PerceptronParserModelPath"

    .line 936
    .line 937
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronParserModelPath:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronParserModelPath:Ljava/lang/String;

    .line 951
    .line 952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v4, "CRFSegmentModelPath"

    .line 961
    .line 962
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CRFSegmentModelPath:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CRFSegmentModelPath:Ljava/lang/String;

    .line 976
    .line 977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v4, "HMMSegmentModelPath"

    .line 986
    .line 987
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->HMMSegmentModelPath:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->HMMSegmentModelPath:Ljava/lang/String;

    .line 1001
    .line 1002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v4, "CRFCWSModelPath"

    .line 1011
    .line 1012
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CRFCWSModelPath:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CRFCWSModelPath:Ljava/lang/String;

    .line 1026
    .line 1027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v4, "CRFPOSModelPath"

    .line 1036
    .line 1037
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CRFPOSModelPath:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CRFPOSModelPath:Ljava/lang/String;

    .line 1051
    .line 1052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v4, "CRFNERModelPath"

    .line 1061
    .line 1062
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->CRFNERModelPath:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CRFNERModelPath:Ljava/lang/String;

    .line 1076
    .line 1077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const-string v4, "PerceptronCWSModelPath"

    .line 1086
    .line 1087
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    .line 1101
    .line 1102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string v4, "PerceptronPOSModelPath"

    .line 1111
    .line 1112
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v8, v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    sput-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    .line 1126
    .line 1127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "PerceptronNERModelPath"

    .line 1136
    .line 1137
    sget-object v4, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v8, v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    sput-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    .line 1151
    .line 1152
    const-string v0, "ShowTermNature"

    .line 1153
    .line 1154
    invoke-virtual {v8, v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    sput-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->ShowTermNature:Z

    .line 1163
    .line 1164
    const-string v0, "Normalization"

    .line 1165
    .line 1166
    const-string v1, "false"

    .line 1167
    .line 1168
    invoke-virtual {v8, v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    sput-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    .line 1177
    .line 1178
    const/4 v0, 0x0

    .line 1179
    sput-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 1180
    .line 1181
    const-string v1, "IOAdapter"

    .line 1182
    .line 1183
    invoke-virtual {v8, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1187
    if-eqz v1, :cond_d

    .line 1188
    .line 1189
    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    if-eqz v0, :cond_d

    .line 1202
    .line 1203
    check-cast v0, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 1204
    .line 1205
    sput-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1206
    .line 1207
    goto/16 :goto_9

    .line 1208
    .line 1209
    :catch_2
    move-exception v0

    .line 1210
    :try_start_4
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1211
    .line 1212
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    const-string v1, "]\u6784\u9020\u5931\u8d25\uff1a"

    .line 1228
    .line 1229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    const-string v0, "\n"

    .line 1236
    .line 1237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_9

    .line 1248
    .line 1249
    :catch_3
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1250
    .line 1251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    const-string v1, "]\u9ed8\u8ba4\u6784\u9020\u65b9\u6cd5\u65e0\u6cd5\u8bbf\u95ee\uff0c\u4e0d\u7b26\u5408\u8981\u6c42"

    .line 1263
    .line 1264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_9

    .line 1275
    .line 1276
    :catch_4
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1277
    .line 1278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    const-string v1, "]\u6ca1\u6709\u9ed8\u8ba4\u6784\u9020\u65b9\u6cd5\uff0c\u4e0d\u7b26\u5408\u8981\u6c42"

    .line 1290
    .line 1291
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_9

    .line 1302
    .line 1303
    :catch_5
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1304
    .line 1305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    const-string v3, "\u627e\u4e0d\u5230IO\u9002\u914d\u5668\u7c7b\uff1a "

    .line 1311
    .line 1312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v1, " \uff0c\u8bf7\u68c0\u67e5\u7b2c\u4e09\u65b9\u63d2\u4ef6jar\u5305"

    .line 1319
    .line 1320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_9

    .line 1331
    .line 1332
    :cond_8
    throw v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1333
    :goto_6
    new-instance v0, Ljava/io/File;

    .line 1334
    .line 1335
    const-string v1, "data/dictionary/CoreNatureDictionary.tr.txt"

    .line 1336
    .line 1337
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_9

    .line 1345
    .line 1346
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1347
    .line 1348
    const-string v1, "\u4f7f\u7528\u5f53\u524d\u76ee\u5f55\u4e0b\u7684data"

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_9

    .line 1354
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    const-string v1, "========Tips========\n\u8bf7\u5c06hanlp.properties\u653e\u5728\u4e0b\u5217\u76ee\u5f55\uff1a\n"

    .line 1357
    .line 1358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v1, Ljava/io/File;

    .line 1362
    .line 1363
    const-string v2, "src/main/java"

    .line 1364
    .line 1365
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_a

    .line 1373
    .line 1374
    const-string v1, "src/main/resources"

    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    goto :goto_8

    .line 1380
    :cond_a
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    const-string v2, "java.class.path"

    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    check-cast v1, Ljava/lang/String;

    .line 1391
    .line 1392
    if-eqz v1, :cond_c

    .line 1393
    .line 1394
    sget-object v2, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    array-length v2, v1

    .line 1401
    :goto_7
    if-ge v7, v2, :cond_c

    .line 1402
    .line 1403
    aget-object v3, v1, v7

    .line 1404
    .line 1405
    new-instance v4, Ljava/io/File;

    .line 1406
    .line 1407
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_b

    .line 1415
    .line 1416
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    const/16 v3, 0xa

    .line 1420
    .line 1421
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 1425
    .line 1426
    goto :goto_7

    .line 1427
    :cond_c
    const-string v1, "Web\u9879\u76ee\u5219\u8bf7\u653e\u5230\u4e0b\u5217\u76ee\u5f55\uff1a\nWebapp/WEB-INF/lib\nWebapp/WEB-INF/classes\nAppserver/lib\nJRE/lib\n\u5e76\u4e14\u7f16\u8f91root=PARENT/path/to/your/data\n\u73b0\u5728HanLP\u5c06\u5c1d\u8bd5\u4ecejar\u5305\u5185\u90e8resource\u8bfb\u53d6data\u2026\u2026"

    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    :goto_8
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 1433
    .line 1434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    const-string v3, "\u6ca1\u6709\u627e\u5230hanlp.properties\uff0c\u8fdb\u5165portable\u6a21\u5f0f\u3002\u82e5\u9700\u8981\u81ea\u5b9a\u4e49\uff0c\u8bf7\u6309\u4e0b\u5217\u63d0\u793a\u64cd\u4f5c\uff1a\n"

    .line 1437
    .line 1438
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_d
    :goto_9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableDebug()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/hankcs/hanlp/HanLP$Config;->enableDebug(Z)V

    return-void
.end method

.method public static enableDebug(Z)V
    .locals 1

    .line 2
    sput-boolean p0, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    :goto_0
    return-void
.end method
