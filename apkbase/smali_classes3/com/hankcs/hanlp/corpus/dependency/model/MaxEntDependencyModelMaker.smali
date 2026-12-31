.class public Lcom/hankcs/hanlp/corpus/dependency/model/MaxEntDependencyModelMaker;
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

.method public static generateSingleWordContext([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;ILjava/lang/String;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p1, -0x2

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v2, p1, 0x3

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NULL:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 21
    .line 22
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sub-int v4, v1, p1

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public static generateUniContext([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;II)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            "II)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    aget-object v2, p0, p1

    .line 12
    .line 13
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x2192

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    aget-object v3, p0, p2

    .line 24
    .line 25
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    aget-object v3, p0, p1

    .line 43
    .line 44
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    aget-object v3, p0, p2

    .line 53
    .line 54
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    aget-object v3, p0, p1

    .line 72
    .line 73
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    aget-object v3, p0, p2

    .line 82
    .line 83
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sub-int v3, p1, p2

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    aget-object v4, p0, p1

    .line 106
    .line 107
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget-object v4, p0, p2

    .line 116
    .line 117
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, p1, -0x1

    .line 133
    .line 134
    if-ltz v1, :cond_0

    .line 135
    .line 136
    aget-object v1, p0, v1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    sget-object v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NULL:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 140
    .line 141
    :goto_0
    add-int/lit8 v3, p2, -0x1

    .line 142
    .line 143
    if-ltz v3, :cond_1

    .line 144
    .line 145
    aget-object v3, p0, v3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    sget-object v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NULL:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 149
    .line 150
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v5, 0x40

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    aget-object v6, p0, p1

    .line 166
    .line 167
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    aget-object v6, p0, p2

    .line 176
    .line 177
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    aget-object v6, p0, p1

    .line 195
    .line 196
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v6, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    aget-object v6, p0, p2

    .line 213
    .line 214
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    aget-object v1, p0, p1

    .line 240
    .line 241
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    aget-object v1, p0, p2

    .line 250
    .line 251
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    aget-object p1, p0, p1

    .line 269
    .line 270
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p1, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    aget-object p0, p0, p2

    .line 287
    .line 288
    iget-object p0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    return-object v0
.end method

.method public static makeModel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/io/BufferedWriter;

    .line 3
    .line 4
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLLoader;->loadSentenceList(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 37
    .line 38
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 39
    .line 40
    add-int/lit8 v6, v3, 0x1

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x2

    .line 55
    new-array v8, v8, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v8, v0

    .line 58
    .line 59
    aput-object v7, v8, v2

    .line 60
    .line 61
    const-string v3, "%d / %d..."

    .line 62
    .line 63
    invoke-virtual {v5, v3, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->getEdgeArray()[[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->getWordArrayWithRoot()[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_1
    array-length v7, v4

    .line 76
    if-ge v5, v7, :cond_3

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_2
    array-length v8, v4

    .line 80
    if-ge v7, v8, :cond_2

    .line 81
    .line 82
    if-ne v5, v7, :cond_0

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_0
    new-instance v8, Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v9, "i"

    .line 91
    .line 92
    invoke-static {v4, v5, v9}, Lcom/hankcs/hanlp/corpus/dependency/model/MaxEntDependencyModelMaker;->generateSingleWordContext([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;ILjava/lang/String;)Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    const-string v9, "j"

    .line 100
    .line 101
    invoke-static {v4, v7, v9}, Lcom/hankcs/hanlp/corpus/dependency/model/MaxEntDependencyModelMaker;->generateSingleWordContext([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;ILjava/lang/String;)Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, v7}, Lcom/hankcs/hanlp/corpus/dependency/model/MaxEntDependencyModelMaker;->generateUniContext([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;II)Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v9, 0x20

    .line 135
    .line 136
    invoke-virtual {v1, v9}, Ljava/io/BufferedWriter;->write(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v9, ""

    .line 143
    .line 144
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    aget-object v9, v3, v5

    .line 148
    .line 149
    aget-object v9, v9, v7

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 162
    .line 163
    .line 164
    :goto_4
    add-int/2addr v7, v2

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    add-int/2addr v5, v2

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move v3, v6

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 177
    .line 178
    .line 179
    return v2
.end method
