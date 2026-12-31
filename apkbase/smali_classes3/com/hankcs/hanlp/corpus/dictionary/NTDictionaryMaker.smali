.class public Lcom/hankcs/hanlp/corpus/dictionary/NTDictionaryMaker;
.super Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;
.source "SourceFile"


# instance fields
.field tfDictionary:Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/NTDictionaryMaker;->tfDictionary:Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addToDictionary(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NT;->Z:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;->addPair(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v1, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    return-void
.end method

.method public roleTag(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_20

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/util/Precompiler;->compileWithoutNT(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/util/LinkedList;

    .line 40
    .line 41
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 42
    .line 43
    const-string v4, "S"

    .line 44
    .line 45
    const-string v5, "\u59cb##\u59cb"

    .line 46
    .line 47
    invoke-direct {v3, v5, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 54
    .line 55
    const-string v4, "\u672b##\u672b"

    .line 56
    .line 57
    const-string v6, "Z"

    .line 58
    .line 59
    invoke-direct {v3, v4, v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 70
    .line 71
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 86
    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v7, "nt"

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 100
    .line 101
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_2

    .line 130
    .line 131
    sget-object v7, Lcom/hankcs/hanlp/corpus/tag/NT;->A:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v4, v7}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    move-object v4, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-boolean v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 147
    .line 148
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 163
    .line 164
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 175
    .line 176
    invoke-interface {v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NT;->B:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v4, v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object v4, v5

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-boolean v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 212
    .line 213
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 234
    .line 235
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 246
    .line 247
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    invoke-interface {v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NT;->X:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v5, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    move-object v4, v5

    .line 287
    move-object v5, v6

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    iget-boolean v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 294
    .line 295
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_1e

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 316
    .line 317
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_c

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_1d

    .line 337
    .line 338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    instance-of v6, v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 344
    .line 345
    if-eqz v6, :cond_1c

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 348
    .line 349
    .line 350
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 351
    .line 352
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;->innerList:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/4 v6, 0x0

    .line 359
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_1b

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 370
    .line 371
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 372
    .line 373
    const-string v9, "ns"

    .line 374
    .line 375
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_d

    .line 380
    .line 381
    const-string v8, "\u672a##\u5730"

    .line 382
    .line 383
    invoke-virtual {v6, v8}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->setValue(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->G:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v6, v8}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->setLabel(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_e

    .line 409
    .line 410
    const-string v8, "\u672a##\u56e2"

    .line 411
    .line 412
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 413
    .line 414
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->K:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_e
    const-string v9, "b"

    .line 432
    .line 433
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_1a

    .line 438
    .line 439
    const-string v9, "ng"

    .line 440
    .line 441
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_1a

    .line 446
    .line 447
    const-string v9, "j"

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_f

    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_f
    const-string v9, "n"

    .line 458
    .line 459
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_19

    .line 464
    .line 465
    const-string v9, "an"

    .line 466
    .line 467
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_19

    .line 472
    .line 473
    const-string v9, "a"

    .line 474
    .line 475
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-nez v9, :cond_19

    .line 480
    .line 481
    const-string v9, "vn"

    .line 482
    .line 483
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-nez v9, :cond_19

    .line 488
    .line 489
    const-string v9, "vd"

    .line 490
    .line 491
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_19

    .line 496
    .line 497
    const-string v9, "vl"

    .line 498
    .line 499
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-nez v9, :cond_19

    .line 504
    .line 505
    const-string v9, "v"

    .line 506
    .line 507
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_19

    .line 512
    .line 513
    const-string v9, "vi"

    .line 514
    .line 515
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_19

    .line 520
    .line 521
    const-string v9, "nnt"

    .line 522
    .line 523
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_19

    .line 528
    .line 529
    const-string v9, "nnd"

    .line 530
    .line 531
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-nez v9, :cond_19

    .line 536
    .line 537
    const-string v9, "nf"

    .line 538
    .line 539
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-nez v9, :cond_19

    .line 544
    .line 545
    const-string v9, "cc"

    .line 546
    .line 547
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_19

    .line 552
    .line 553
    const-string v9, "t"

    .line 554
    .line 555
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-nez v9, :cond_19

    .line 560
    .line 561
    const-string v9, "z"

    .line 562
    .line 563
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_10

    .line 568
    .line 569
    goto/16 :goto_8

    .line 570
    .line 571
    :cond_10
    const-string v9, "nz"

    .line 572
    .line 573
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_11

    .line 578
    .line 579
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->I:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 586
    .line 587
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_11
    const-string v9, "m"

    .line 598
    .line 599
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_12

    .line 604
    .line 605
    const-string v8, "\u672a##\u6570"

    .line 606
    .line 607
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 608
    .line 609
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->M:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 610
    .line 611
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :cond_12
    const-string v9, "w"

    .line 628
    .line 629
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_13

    .line 634
    .line 635
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->W:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 636
    .line 637
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 642
    .line 643
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    goto/16 :goto_5

    .line 652
    .line 653
    :cond_13
    const-string v9, "nr"

    .line 654
    .line 655
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-nez v9, :cond_18

    .line 660
    .line 661
    const-string v9, "x"

    .line 662
    .line 663
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    if-nez v9, :cond_18

    .line 668
    .line 669
    const-string v9, "nx"

    .line 670
    .line 671
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-eqz v9, :cond_14

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_14
    const-string v9, "ni"

    .line 679
    .line 680
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_15

    .line 685
    .line 686
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->D:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 687
    .line 688
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 693
    .line 694
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    goto/16 :goto_5

    .line 703
    .line 704
    :cond_15
    const-string v9, "f"

    .line 705
    .line 706
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    if-nez v9, :cond_17

    .line 711
    .line 712
    const-string v9, "s"

    .line 713
    .line 714
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-eqz v8, :cond_16

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_16
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->P:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 728
    .line 729
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_5

    .line 738
    .line 739
    :cond_17
    :goto_6
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->L:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    goto/16 :goto_5

    .line 756
    .line 757
    :cond_18
    :goto_7
    const-string v8, "\u672a##\u4eba"

    .line 758
    .line 759
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 760
    .line 761
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->F:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 768
    .line 769
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :cond_19
    :goto_8
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->C:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 780
    .line 781
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 786
    .line 787
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    goto/16 :goto_5

    .line 796
    .line 797
    :cond_1a
    :goto_9
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NT;->J:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    iput-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 804
    .line 805
    invoke-interface {v3, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_1b
    if-eqz v6, :cond_b

    .line 816
    .line 817
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NT;->D:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iput-object v4, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    add-int/lit8 v4, v4, -0x1

    .line 830
    .line 831
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    iget-object v4, v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    iget-object v4, p0, Lcom/hankcs/hanlp/corpus/dictionary/NTDictionaryMaker;->tfDictionary:Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v4, v6}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->add(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_4

    .line 853
    .line 854
    :cond_1c
    sget-object v5, Lcom/hankcs/hanlp/corpus/tag/NT;->K:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    invoke-interface {v4, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_4

    .line 864
    .line 865
    :cond_1d
    sget-object v5, Lcom/hankcs/hanlp/corpus/tag/NT;->Z:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-interface {v4, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_4

    .line 875
    .line 876
    :cond_1e
    iget-boolean v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 877
    .line 878
    if-eqz v3, :cond_1f

    .line 879
    .line 880
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 881
    .line 882
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    :cond_1f
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 893
    .line 894
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NT;->S:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-interface {v1, v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_20
    return-void
.end method

.method public saveTxtTo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->saveTxtTo(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/NTDictionaryMaker;->tfDictionary:Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ".pattern.txt"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->saveKeyTo(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
