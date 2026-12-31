.class public Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;
.super Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;
.source "SourceFile"


# instance fields
.field private model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->MaxEntModelPath:Ljava/lang/String;

    const-string v2, ".bin"

    .line 5
    invoke-static {v0, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 8
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->createByteArrayFileStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {v3}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->create(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    move-result-object v3

    iput-object v3, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->MaxEntModelPath:Ljava/lang/String;

    invoke-static {v3}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    move-result-object v3

    iput-object v3, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    if-eqz v3, :cond_2

    .line 12
    invoke-static {v0, v3}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    if-nez v0, :cond_3

    const-string v0, "\u5931\u8d25"

    goto :goto_1

    :cond_3
    const-string v0, "\u6210\u529f"

    .line 14
    :goto_1
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v4, "\u6700\u5927\u71b5\u4f9d\u5b58\u53e5\u6cd5\u6a21\u578b\u8f7d\u5165"

    const-string v5, "\uff0c\u8017\u65f6"

    .line 15
    invoke-static {v4, v0, v5}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/maxent/MaxEntModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    return-void
.end method

.method public static compute(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->parse(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p0

    return-object p0
.end method

.method public static compute(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;->parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public makeEdge([Lcom/hankcs/hanlp/dependency/common/Node;II)Lcom/hankcs/hanlp/dependency/common/Edge;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p2, -0x2

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v2, p2, 0x3

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, p1, v1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/dependency/common/Node;->NULL:Lcom/hankcs/hanlp/dependency/common/Node;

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
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "i"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sub-int v5, v1, p2

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    add-int/lit8 v1, p3, -0x2

    .line 76
    .line 77
    :goto_2
    add-int/lit8 v2, p3, 0x3

    .line 78
    .line 79
    if-ge v1, v2, :cond_3

    .line 80
    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    array-length v2, p1

    .line 84
    if-ge v1, v2, :cond_2

    .line 85
    .line 86
    aget-object v2, p1, v1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    sget-object v2, Lcom/hankcs/hanlp/dependency/common/Node;->NULL:Lcom/hankcs/hanlp/dependency/common/Node;

    .line 90
    .line 91
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, "j"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sub-int v5, v1, p3

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    aget-object v2, p1, p2

    .line 150
    .line 151
    iget-object v2, v2, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x2192

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    aget-object v3, p1, p3

    .line 162
    .line 163
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    aget-object v3, p1, p2

    .line 181
    .line 182
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    aget-object v3, p1, p3

    .line 191
    .line 192
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    aget-object v3, p1, p2

    .line 210
    .line 211
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    aget-object v3, p1, p3

    .line 220
    .line 221
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sub-int v3, p2, p3

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    aget-object v4, p1, p2

    .line 244
    .line 245
    iget-object v4, v4, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    aget-object v4, p1, p3

    .line 254
    .line 255
    iget-object v4, v4, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v1, p2, -0x1

    .line 271
    .line 272
    if-ltz v1, :cond_4

    .line 273
    .line 274
    aget-object v1, p1, v1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    sget-object v1, Lcom/hankcs/hanlp/dependency/common/Node;->NULL:Lcom/hankcs/hanlp/dependency/common/Node;

    .line 278
    .line 279
    :goto_4
    add-int/lit8 v3, p3, -0x1

    .line 280
    .line 281
    if-ltz v3, :cond_5

    .line 282
    .line 283
    aget-object v3, p1, v3

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    sget-object v3, Lcom/hankcs/hanlp/dependency/common/Node;->NULL:Lcom/hankcs/hanlp/dependency/common/Node;

    .line 287
    .line 288
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v5, 0x40

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    aget-object v6, p1, p2

    .line 304
    .line 305
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    aget-object v6, p1, p3

    .line 314
    .line 315
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    aget-object v6, p1, p2

    .line 333
    .line 334
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v6, v3, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    aget-object v6, p1, p3

    .line 351
    .line 352
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    aget-object v1, p1, p2

    .line 378
    .line 379
    iget-object v1, v1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    aget-object v1, p1, p3

    .line 388
    .line 389
    iget-object v1, v1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    aget-object v4, p1, p2

    .line 407
    .line 408
    iget-object v4, v4, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v2, v3, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    aget-object p1, p1, p3

    .line 425
    .line 426
    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/MaxEntDependencyParser;->model:Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    new-array v1, v1, [Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, [Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->predict([Ljava/lang/String;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 454
    .line 455
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 456
    .line 457
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "null"

    .line 462
    .line 463
    invoke-direct {v0, v2, v1}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_7

    .line 475
    .line 476
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/Double;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Ljava/lang/Double;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    cmpl-double v7, v3, v5

    .line 503
    .line 504
    if-lez v7, :cond_6

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getKey()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_6

    .line 515
    .line 516
    move-object v0, v1

    .line 517
    goto :goto_6

    .line 518
    :cond_7
    new-instance p1, Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/Double;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    neg-double v2, v2

    .line 541
    double-to-float v0, v2

    .line 542
    invoke-direct {p1, p2, p3, v1, v0}, Lcom/hankcs/hanlp/dependency/common/Edge;-><init>(IILjava/lang/String;F)V

    .line 543
    .line 544
    .line 545
    return-object p1
.end method
