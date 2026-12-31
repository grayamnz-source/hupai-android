.class public Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;
    }
.end annotation


# instance fields
.field trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->load(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, " ms"

    .line 13
    .line 14
    const-string v4, "\u52a0\u8f7d\u4f9d\u5b58\u53e5\u6cd5\u751f\u6210\u6a21\u578b"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 19
    .line 20
    const-string v5, "\u6210\u529f\uff0c\u8017\u65f6\uff1a"

    .line 21
    .line 22
    invoke-static {v4, p1, v5}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v0

    .line 31
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v5, "\u5931\u8d25\uff0c\u8017\u65f6\uff1a"

    .line 48
    .line 49
    invoke-static {v4, p1, v5}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v4, v0

    .line 58
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    move-result-object p1

    return-object p1
.end method

.method public getEdge(Lcom/hankcs/hanlp/dependency/common/Node;Lcom/hankcs/hanlp/dependency/common/Node;)Lcom/hankcs/hanlp/dependency/common/Edge;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p2, Lcom/hankcs/hanlp/dependency/common/Node;->compiledWord:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p2, Lcom/hankcs/hanlp/dependency/common/Node;->label:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/dependency/model/WordNatureWeightModelMaker;->wrapTag(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->NULL:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 58
    .line 59
    :cond_3
    sget-boolean v1, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/common/Node;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/hankcs/hanlp/dependency/common/Node;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance v1, Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 78
    .line 79
    iget p1, p1, Lcom/hankcs/hanlp/dependency/common/Node;->id:I

    .line 80
    .line 81
    iget p2, p2, Lcom/hankcs/hanlp/dependency/common/Node;->id:I

    .line 82
    .line 83
    iget-object v2, v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aget-object v2, v2, v3

    .line 87
    .line 88
    iget-object v0, v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 89
    .line 90
    aget v0, v0, v3

    .line 91
    .line 92
    invoke-direct {v1, p1, p2, v2, v0}, Lcom/hankcs/hanlp/dependency/common/Edge;-><init>(IILjava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public load(Ljava/lang/String;)Z
    .locals 14

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->loadDat(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readLineListWithLessMemory(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "@"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    const-string v8, " "

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aget-object v8, v4, v7

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    aget-object v5, v4, v7

    .line 65
    .line 66
    aget-object v4, v4, v6

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    array-length v5, v4

    .line 81
    sub-int/2addr v5, v1

    .line 82
    div-int/2addr v5, v6

    .line 83
    new-instance v8, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 84
    .line 85
    invoke-direct {v8, v5}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    :goto_1
    if-ge v9, v5, :cond_2

    .line 90
    .line 91
    iget-object v10, v8, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 92
    .line 93
    mul-int/lit8 v11, v9, 0x2

    .line 94
    .line 95
    add-int/lit8 v12, v11, 0x1

    .line 96
    .line 97
    aget-object v12, v4, v12

    .line 98
    .line 99
    aput-object v12, v10, v9

    .line 100
    .line 101
    iget-object v10, v8, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 102
    .line 103
    add-int/2addr v11, v6

    .line 104
    aget-object v11, v4, v11

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    int-to-float v11, v11

    .line 111
    aput v11, v10, v9

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    aget-object v4, v4, v7

    .line 117
    .line 118
    invoke-virtual {v0, v4, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    return v7

    .line 129
    :cond_4
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 164
    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    aget-object v9, v9, v7

    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v2, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_3
    iget-object v11, v4, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 194
    .line 195
    array-length v12, v11

    .line 196
    if-ge v10, v12, :cond_6

    .line 197
    .line 198
    aget v12, v11, v10

    .line 199
    .line 200
    int-to-float v13, v9

    .line 201
    div-float/2addr v12, v13

    .line 202
    float-to-double v12, v12

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    neg-double v12, v12

    .line 208
    double-to-float v12, v12

    .line 209
    aput v12, v11, v10

    .line 210
    .line 211
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const-string v9, "<"

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/high16 v10, 0x41200000    # 10.0f

    .line 221
    .line 222
    const/high16 v11, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    const/high16 v9, 0x41200000    # 10.0f

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 230
    .line 231
    :goto_4
    const-string v12, ">"

    .line 232
    .line 233
    invoke-virtual {v8, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_8

    .line 238
    .line 239
    mul-float v9, v9, v10

    .line 240
    .line 241
    :cond_8
    cmpl-float v8, v9, v11

    .line 242
    .line 243
    if-eqz v8, :cond_5

    .line 244
    .line 245
    invoke-virtual {v4, v9}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->setBoost(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    iget-object v2, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->saveDat(Ljava/lang/String;Ljava/util/TreeMap;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v3, "\u7f13\u5b58"

    .line 265
    .line 266
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string p1, "\u5931\u8d25"

    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    return v1
.end method

.method public loadDat(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ".bin"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_1
    iget-object v6, v5, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-ge v4, v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    aput-object v7, v6, v4

    .line 55
    .line 56
    iget-object v6, v5, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextFloat()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput v7, v6, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    aput-object v5, v2, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public saveDat(Ljava/lang/String;Ljava/util/TreeMap;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ".bin"

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    iget-object v3, p2, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 63
    .line 64
    array-length v3, v3

    .line 65
    if-ge v2, v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p2, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v3, v3, v2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v4, v3

    .line 76
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    array-length v4, v3

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_1
    if-ge v5, v4, :cond_1

    .line 82
    .line 83
    aget-char v6, v3, v5

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    iget-object v3, p2, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 94
    .line 95
    aget v3, v3, v2

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->save(Ljava/io/DataOutputStream;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :goto_2
    sget-object p2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "\u4fdd\u5b58\u5931\u8d25"

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v0
.end method
