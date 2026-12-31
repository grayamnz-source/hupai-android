.class public Lcom/hankcs/hanlp/corpus/dictionary/NRDictionaryMaker;
.super Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V

    .line 2
    .line 3
    .line 4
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
    iget-boolean v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;->addPair(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object v1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    return-void
.end method

.method public roleTag(Ljava/util/List;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_21

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 47
    .line 48
    const-string v4, "##\u59cb##"

    .line 49
    .line 50
    const-string v5, "begin"

    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "\u59cb##\u59cb"

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 72
    .line 73
    invoke-interface {v7}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v7, v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v10}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/NR;->K:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v3, v8}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    move-object v3, v7

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 147
    .line 148
    const-string v7, "##\u672b##"

    .line 149
    .line 150
    const-string v9, "end"

    .line 151
    .line 152
    invoke-direct {v3, v7, v9}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const-string v11, "A"

    .line 160
    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 168
    .line 169
    invoke-interface {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    invoke-interface {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_7

    .line 194
    .line 195
    const-string v11, "L"

    .line 196
    .line 197
    invoke-interface {v3, v11}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const-string v11, "K"

    .line 202
    .line 203
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    const-string v11, "M"

    .line 210
    .line 211
    invoke-interface {v3, v11}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_4
    move-object v3, v10

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_12

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 243
    .line 244
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v12, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_b

    .line 259
    .line 260
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const/4 v13, 0x2

    .line 269
    const/4 v14, 0x1

    .line 270
    if-eq v10, v13, :cond_d

    .line 271
    .line 272
    const/4 v15, 0x3

    .line 273
    if-eq v10, v15, :cond_c

    .line 274
    .line 275
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    new-instance v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 286
    .line 287
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v16, Lcom/hankcs/hanlp/corpus/tag/NR;->C:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-direct {v10, v12, v14}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 308
    .line 309
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v12, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->D:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-direct {v10, v12, v13}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x1

    .line 335
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const-string v12, "\u5927"

    .line 357
    .line 358
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_e

    .line 363
    .line 364
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v12, "\u8001"

    .line 369
    .line 370
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-nez v10, :cond_e

    .line 375
    .line 376
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const-string v14, "\u5c0f"

    .line 381
    .line 382
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_f

    .line 387
    .line 388
    :cond_e
    const/4 v14, 0x1

    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_f
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const-string v14, "\u54e5"

    .line 396
    .line 397
    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-nez v10, :cond_11

    .line 402
    .line 403
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const-string v14, "\u516c"

    .line 408
    .line 409
    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-nez v10, :cond_11

    .line 414
    .line 415
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    const-string v14, "\u59d0"

    .line 420
    .line 421
    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_11

    .line 426
    .line 427
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_11

    .line 436
    .line 437
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const-string v12, "\u67d0"

    .line 442
    .line 443
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_11

    .line 448
    .line 449
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const-string v12, "\u5ac2"

    .line 454
    .line 455
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_11

    .line 460
    .line 461
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const-string v12, "\u6c0f"

    .line 466
    .line 467
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-nez v10, :cond_11

    .line 472
    .line 473
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const-string v12, "\u603b"

    .line 478
    .line 479
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_10

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_10
    new-instance v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 487
    .line 488
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    const/4 v14, 0x1

    .line 493
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->E:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-direct {v10, v12, v13}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 522
    .line 523
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_11
    :goto_6
    new-instance v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 533
    .line 534
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    const/4 v14, 0x1

    .line 539
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->G:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-direct {v10, v12, v13}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :goto_7
    new-instance v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 579
    .line 580
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-direct {v10, v12, v13}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->F:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-interface {v6, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_5

    .line 622
    .line 623
    :cond_12
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 624
    .line 625
    if-eqz v3, :cond_13

    .line 626
    .line 627
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    new-instance v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 640
    .line 641
    invoke-direct {v6, v4, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-eqz v10, :cond_15

    .line 649
    .line 650
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 655
    .line 656
    invoke-interface {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 661
    .line 662
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-eqz v12, :cond_14

    .line 671
    .line 672
    new-instance v12, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-interface {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    iget-object v13, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 696
    .line 697
    invoke-virtual {v13, v12}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->contains(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    if-eqz v13, :cond_14

    .line 702
    .line 703
    invoke-interface {v6, v12}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v12, "U"

    .line 707
    .line 708
    invoke-interface {v6, v12}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 712
    .line 713
    .line 714
    :cond_14
    move-object v6, v10

    .line 715
    goto :goto_8

    .line 716
    :cond_15
    iget-boolean v6, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 717
    .line 718
    if-eqz v6, :cond_16

    .line 719
    .line 720
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    :cond_16
    new-instance v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 729
    .line 730
    invoke-direct {v6, v7, v9}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :goto_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    if-eqz v10, :cond_19

    .line 738
    .line 739
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 744
    .line 745
    invoke-interface {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 750
    .line 751
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    if-eqz v12, :cond_18

    .line 760
    .line 761
    new-instance v12, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    iget-object v13, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 785
    .line 786
    invoke-virtual {v13, v12}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->contains(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    if-eqz v13, :cond_18

    .line 791
    .line 792
    invoke-interface {v6, v12}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    sget-object v13, Lcom/hankcs/hanlp/corpus/tag/NR;->C:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 800
    .line 801
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v12

    .line 809
    if-eqz v12, :cond_17

    .line 810
    .line 811
    sget-object v12, Lcom/hankcs/hanlp/corpus/tag/NR;->X:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 812
    .line 813
    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    goto :goto_b

    .line 818
    :cond_17
    sget-object v12, Lcom/hankcs/hanlp/corpus/tag/NR;->Y:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :goto_b
    invoke-interface {v6, v12}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 825
    .line 826
    .line 827
    :cond_18
    move-object v6, v10

    .line 828
    goto :goto_9

    .line 829
    :cond_19
    iget-boolean v6, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 830
    .line 831
    if-eqz v6, :cond_1a

    .line 832
    .line 833
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    :cond_1a
    new-instance v6, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 842
    .line 843
    invoke-direct {v6, v4, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :goto_c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_1c

    .line 851
    .line 852
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 857
    .line 858
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/NR;->D:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_1b

    .line 873
    .line 874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    iget-object v10, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 898
    .line 899
    invoke-virtual {v10, v5}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->contains(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    if-eqz v10, :cond_1b

    .line 904
    .line 905
    invoke-interface {v6, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v5, Lcom/hankcs/hanlp/corpus/tag/NR;->Z:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-interface {v6, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 918
    .line 919
    .line 920
    :cond_1b
    move-object v6, v4

    .line 921
    goto :goto_c

    .line 922
    :cond_1c
    iget-boolean v4, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 923
    .line 924
    if-eqz v4, :cond_1d

    .line 925
    .line 926
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    :cond_1d
    new-instance v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 935
    .line 936
    invoke-direct {v4, v7, v9}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :goto_d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_1f

    .line 944
    .line 945
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 950
    .line 951
    invoke-interface {v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    sget-object v7, Lcom/hankcs/hanlp/corpus/tag/NR;->D:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 956
    .line 957
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    if-eqz v6, :cond_1e

    .line 966
    .line 967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    iget-object v7, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 991
    .line 992
    invoke-virtual {v7, v6}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->contains(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_1e

    .line 997
    .line 998
    invoke-interface {v4, v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NR;->V:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-interface {v4, v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 1011
    .line 1012
    .line 1013
    :cond_1e
    move-object v4, v5

    .line 1014
    goto :goto_d

    .line 1015
    :cond_1f
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 1016
    .line 1017
    if-eqz v3, :cond_20

    .line 1018
    .line 1019
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    :cond_20
    move-object v3, v2

    .line 1028
    check-cast v3, Ljava/util/LinkedList;

    .line 1029
    .line 1030
    new-instance v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 1031
    .line 1032
    const-string v5, "S"

    .line 1033
    .line 1034
    invoke-direct {v4, v8, v5}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 1041
    .line 1042
    const-string v5, "\u672b##\u672b"

    .line 1043
    .line 1044
    invoke-direct {v4, v5, v11}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v3, v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 1051
    .line 1052
    if-eqz v3, :cond_1

    .line 1053
    .line 1054
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_0

    .line 1063
    .line 1064
    :cond_21
    return-void
.end method
