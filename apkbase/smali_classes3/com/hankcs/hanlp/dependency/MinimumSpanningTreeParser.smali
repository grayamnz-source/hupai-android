.class public abstract Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;
.super Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract makeEdge([Lcom/hankcs/hanlp/dependency/common/Node;II)Lcom/hankcs/hanlp/dependency/common/Edge;
.end method

.method public parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 17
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object/from16 v10, p0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto/16 :goto_c

    .line 15
    .line 16
    :cond_1
    new-instance v2, Lcom/hankcs/hanlp/seg/common/Term;

    .line 17
    .line 18
    const-string v3, "##\u6838\u5fc3##"

    .line 19
    .line 20
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->begin:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-array v4, v2, [Lcom/hankcs/hanlp/dependency/common/Node;

    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v2, :cond_2

    .line 41
    .line 42
    new-instance v7, Lcom/hankcs/hanlp/dependency/common/Node;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/hankcs/hanlp/seg/common/Term;

    .line 49
    .line 50
    invoke-direct {v7, v8, v6}, Lcom/hankcs/hanlp/dependency/common/Node;-><init>(Lcom/hankcs/hanlp/seg/common/Term;I)V

    .line 51
    .line 52
    .line 53
    aput-object v7, v4, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v5, 0x2

    .line 59
    new-array v5, v5, [I

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    aput v2, v5, v6

    .line 63
    .line 64
    aput v2, v5, v3

    .line 65
    .line 66
    const-class v7, Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 67
    .line 68
    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, [[Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_1
    array-length v8, v5

    .line 76
    if-ge v7, v8, :cond_5

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_2
    aget-object v9, v5, v7

    .line 80
    .line 81
    array-length v9, v9

    .line 82
    if-ge v8, v9, :cond_4

    .line 83
    .line 84
    if-eq v7, v8, :cond_3

    .line 85
    .line 86
    aget-object v9, v5, v8

    .line 87
    .line 88
    move-object/from16 v10, p0

    .line 89
    .line 90
    invoke-virtual {v10, v4, v7, v8}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;->makeEdge([Lcom/hankcs/hanlp/dependency/common/Node;II)Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    aput-object v11, v9, v7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object/from16 v10, p0

    .line 98
    .line 99
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object/from16 v10, p0

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object/from16 v10, p0

    .line 108
    .line 109
    add-int/lit8 v7, v2, -0x1

    .line 110
    .line 111
    mul-int v7, v7, v2

    .line 112
    .line 113
    new-array v2, v7, [F

    .line 114
    .line 115
    const v8, 0x7eaaaaaa

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([FF)V

    .line 119
    .line 120
    .line 121
    new-array v7, v7, [Z

    .line 122
    .line 123
    invoke-static {v7, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 124
    .line 125
    .line 126
    aput-boolean v6, v7, v3

    .line 127
    .line 128
    new-instance v8, Ljava/util/PriorityQueue;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/util/PriorityQueue;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sub-int/2addr v9, v6

    .line 138
    new-array v11, v9, [Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 139
    .line 140
    aget-object v12, v5, v3

    .line 141
    .line 142
    array-length v13, v12

    .line 143
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_4
    if-ge v15, v13, :cond_8

    .line 149
    .line 150
    aget-object v6, v12, v15

    .line 151
    .line 152
    if-nez v6, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget v1, v6, Lcom/hankcs/hanlp/dependency/common/Edge;->cost:F

    .line 156
    .line 157
    cmpl-float v16, v14, v1

    .line 158
    .line 159
    if-lez v16, :cond_7

    .line 160
    .line 161
    move v14, v1

    .line 162
    move-object v3, v6

    .line 163
    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    if-nez v3, :cond_9

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    return-object v1

    .line 171
    :cond_9
    new-instance v1, Lcom/hankcs/hanlp/dependency/common/State;

    .line 172
    .line 173
    iget v6, v3, Lcom/hankcs/hanlp/dependency/common/Edge;->from:I

    .line 174
    .line 175
    invoke-direct {v1, v14, v6, v3}, Lcom/hankcs/hanlp/dependency/common/State;-><init>(FILcom/hankcs/hanlp/dependency/common/Edge;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_f

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/hankcs/hanlp/dependency/common/State;

    .line 192
    .line 193
    iget v3, v1, Lcom/hankcs/hanlp/dependency/common/State;->id:I

    .line 194
    .line 195
    aget-boolean v6, v7, v3

    .line 196
    .line 197
    if-nez v6, :cond_a

    .line 198
    .line 199
    iget v6, v1, Lcom/hankcs/hanlp/dependency/common/State;->cost:F

    .line 200
    .line 201
    aget v12, v2, v3

    .line 202
    .line 203
    cmpl-float v6, v6, v12

    .line 204
    .line 205
    if-lez v6, :cond_b

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    const/4 v6, 0x1

    .line 209
    aput-boolean v6, v7, v3

    .line 210
    .line 211
    iget-object v1, v1, Lcom/hankcs/hanlp/dependency/common/State;->edge:Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v12, v1, Lcom/hankcs/hanlp/dependency/common/Edge;->from:I

    .line 216
    .line 217
    sub-int/2addr v12, v6

    .line 218
    aput-object v1, v11, v12

    .line 219
    .line 220
    :cond_c
    aget-object v1, v5, v3

    .line 221
    .line 222
    array-length v3, v1

    .line 223
    const/4 v6, 0x0

    .line 224
    :goto_7
    if-ge v6, v3, :cond_a

    .line 225
    .line 226
    aget-object v12, v1, v6

    .line 227
    .line 228
    if-nez v12, :cond_d

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    iget v13, v12, Lcom/hankcs/hanlp/dependency/common/Edge;->from:I

    .line 232
    .line 233
    aget v14, v2, v13

    .line 234
    .line 235
    iget v15, v12, Lcom/hankcs/hanlp/dependency/common/Edge;->cost:F

    .line 236
    .line 237
    cmpl-float v14, v14, v15

    .line 238
    .line 239
    if-lez v14, :cond_e

    .line 240
    .line 241
    aput v15, v2, v13

    .line 242
    .line 243
    new-instance v14, Lcom/hankcs/hanlp/dependency/common/State;

    .line 244
    .line 245
    invoke-direct {v14, v15, v13, v12}, Lcom/hankcs/hanlp/dependency/common/State;-><init>(FILcom/hankcs/hanlp/dependency/common/Edge;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v14}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v1, 0x1

    .line 259
    sub-int/2addr v0, v1

    .line 260
    new-array v1, v0, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    :goto_9
    if-ge v2, v0, :cond_10

    .line 264
    .line 265
    new-instance v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 266
    .line 267
    add-int/lit8 v5, v2, 0x1

    .line 268
    .line 269
    aget-object v6, v4, v5

    .line 270
    .line 271
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/common/Node;->word:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 274
    .line 275
    invoke-direct {v3, v5, v7, v6}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    aput-object v3, v1, v2

    .line 279
    .line 280
    aget-object v2, v11, v2

    .line 281
    .line 282
    iget-object v2, v2, Lcom/hankcs/hanlp/dependency/common/Edge;->label:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v2, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 285
    .line 286
    move v2, v5

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/4 v3, 0x0

    .line 289
    :goto_a
    if-ge v3, v9, :cond_12

    .line 290
    .line 291
    aget-object v0, v11, v3

    .line 292
    .line 293
    iget v0, v0, Lcom/hankcs/hanlp/dependency/common/Edge;->to:I

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    sub-int/2addr v0, v2

    .line 297
    if-gez v0, :cond_11

    .line 298
    .line 299
    aget-object v0, v1, v3

    .line 300
    .line 301
    sget-object v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 302
    .line 303
    iput-object v4, v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_11
    aget-object v4, v1, v3

    .line 307
    .line 308
    aget-object v0, v1, v0

    .line 309
    .line 310
    iput-object v0, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 311
    .line 312
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_12
    new-instance v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;-><init>([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;)V

    .line 318
    .line 319
    .line 320
    :goto_c
    return-object v0
.end method
