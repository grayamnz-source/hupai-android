.class public Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method private static addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 2
    .line 3
    const-string v1, "@"

    .line 4
    .line 5
    invoke-static {p0, v1, p1}, Lg0/U;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p2, "\u9891\u6b21"

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static makeModel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLLoader;->loadSentenceList(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 33
    .line 34
    array-length v5, v3

    .line 35
    :goto_0
    if-ge v4, v5, :cond_0

    .line 36
    .line 37
    aget-object v6, v3, v4

    .line 38
    .line 39
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 42
    .line 43
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 53
    .line 54
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 87
    .line 88
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLLoader;->loadSentenceList(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 128
    .line 129
    array-length v3, v2

    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_1
    if-ge v5, v3, :cond_2

    .line 132
    .line 133
    aget-object v6, v2, v5

    .line 134
    .line 135
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 138
    .line 139
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 149
    .line 150
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v8}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 168
    .line 169
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 174
    .line 175
    .line 176
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 183
    .line 184
    iget-object v8, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v8}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v9, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v7, v8, v9, v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->addPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v4, "case \""

    .line 227
    .line 228
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, "\":\n"

    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const-string v0, "data/model/dependency/pos-thu.txt"

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v0, p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->saveTxt(Ljava/lang/String;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->saveTxtTo(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0
.end method

.method public static wrapTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
