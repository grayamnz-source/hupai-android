.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected goldDependencies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;",
            ">;"
        }
    .end annotation
.end field

.field protected reversedDependencies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field protected sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->reversedDependencies:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 49
    .line 50
    iget v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->reversedDependencies:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/HashSet;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->reversedDependencies:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I
    .locals 7

    .line 1
    invoke-static {p1, p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 48
    .line 49
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 50
    .line 51
    if-ne v5, v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 64
    .line 65
    iget v3, v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 66
    .line 67
    if-eq v3, p2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 71
    .line 72
    if-ne p1, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 105
    .line 106
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 107
    .line 108
    if-ne v5, v4, :cond_2

    .line 109
    .line 110
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 121
    .line 122
    iget v3, v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 123
    .line 124
    if-eq v3, p2, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v1, 0x0

    .line 128
    :goto_0
    sget-object p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 129
    .line 130
    if-ne p1, p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getStack()Ljava/util/ArrayDeque;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_f

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 175
    .line 176
    iget p3, p3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 177
    .line 178
    if-ne p3, p1, :cond_4

    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    :cond_4
    iget-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_3

    .line 193
    .line 194
    iget-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 205
    .line 206
    iget p3, p3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 207
    .line 208
    if-ne p3, v0, :cond_3

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    sget-object p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 214
    .line 215
    if-ne p1, p2, :cond_7

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_f

    .line 226
    .line 227
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    :goto_2
    iget v0, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 232
    .line 233
    if-gt p2, v0, :cond_f

    .line 234
    .line 235
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 258
    .line 259
    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 260
    .line 261
    if-ne v0, p1, :cond_6

    .line 262
    .line 263
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    if-ne p1, v0, :cond_a

    .line 269
    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_f

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    :goto_3
    iget v0, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 287
    .line 288
    if-gt p2, v0, :cond_f

    .line 289
    .line 290
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 313
    .line 314
    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 315
    .line 316
    if-ne v0, p1, :cond_8

    .line 317
    .line 318
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    :cond_8
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 343
    .line 344
    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 345
    .line 346
    if-ne v0, p2, :cond_9

    .line 347
    .line 348
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eq p2, v0, :cond_9

    .line 353
    .line 354
    add-int/lit8 v1, v1, 0x1

    .line 355
    .line 356
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_a
    sget-object p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 360
    .line 361
    if-ne p1, p2, :cond_f

    .line 362
    .line 363
    if-nez v1, :cond_f

    .line 364
    .line 365
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getStack()Ljava/util/ArrayDeque;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_d

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_c

    .line 408
    .line 409
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 420
    .line 421
    iget v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 422
    .line 423
    if-ne v4, v3, :cond_c

    .line 424
    .line 425
    if-eq v3, p1, :cond_c

    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    :cond_c
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_b

    .line 436
    .line 437
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 444
    .line 445
    iget v2, v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 446
    .line 447
    if-ne v2, p2, :cond_b

    .line 448
    .line 449
    add-int/lit8 v1, v1, 0x1

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_d
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_f

    .line 457
    .line 458
    invoke-virtual {p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    :goto_5
    iget v0, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 463
    .line 464
    if-gt p1, v0, :cond_f

    .line 465
    .line 466
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_e

    .line 477
    .line 478
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 479
    .line 480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 489
    .line 490
    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 491
    .line 492
    if-ne v0, p1, :cond_e

    .line 493
    .line 494
    add-int/lit8 v1, v1, 0x1

    .line 495
    .line 496
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_f
    return v1
.end method

.method public getGoldDependencies()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReversedDependencies()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->reversedDependencies:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 2
    .line 3
    return-object v0
.end method

.method public head(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 26
    .line 27
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 28
    .line 29
    return p1
.end method

.method public isNonprojective()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 34
    .line 35
    iget v1, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 70
    .line 71
    iget v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 72
    .line 73
    if-ltz v1, :cond_1

    .line 74
    .line 75
    if-gez v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v6, 0x1

    .line 79
    if-le v2, v1, :cond_5

    .line 80
    .line 81
    if-eq v1, v4, :cond_5

    .line 82
    .line 83
    if-le v2, v4, :cond_3

    .line 84
    .line 85
    if-ge v2, v5, :cond_3

    .line 86
    .line 87
    if-lt v1, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    if-ge v2, v4, :cond_5

    .line 90
    .line 91
    if-le v2, v5, :cond_5

    .line 92
    .line 93
    if-ge v1, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    return v6

    .line 96
    :cond_5
    if-ge v2, v1, :cond_1

    .line 97
    .line 98
    if-eq v1, v4, :cond_1

    .line 99
    .line 100
    if-le v1, v4, :cond_6

    .line 101
    .line 102
    if-ge v1, v5, :cond_6

    .line 103
    .line 104
    if-lt v2, v4, :cond_7

    .line 105
    .line 106
    :cond_6
    if-ge v1, v4, :cond_1

    .line 107
    .line 108
    if-le v1, v5, :cond_1

    .line 109
    .line 110
    if-ge v2, v5, :cond_1

    .line 111
    .line 112
    :cond_7
    return v6

    .line 113
    :cond_8
    const/4 v0, 0x0

    .line 114
    return v0
.end method

.method public isPartial(Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method public relation(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p1, "_"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->goldDependencies:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 32
    .line 33
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
