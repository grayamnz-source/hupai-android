.class public Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

.field public static dictionary:Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;

.field public static transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;"
        }
    .end annotation
.end field

.field public static trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/nr/NRPattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;

    .line 22
    .line 23
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->load(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 32
    .line 33
    const-class v3, Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 39
    .line 40
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryTrPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->load(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 51
    .line 52
    new-instance v2, Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hankcs/hanlp/dictionary/nr/NRPattern;->values()[Lcom/hankcs/hanlp/dictionary/nr/NRPattern;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    array-length v4, v3

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    if-ge v5, v4, :cond_0

    .line 64
    .line 65
    aget-object v6, v3, v5

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v2, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object v3, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->build(Ljava/util/TreeMap;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, "\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v0

    .line 104
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, "ms"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "\u4eba\u540d\u8bcd\u5178\u52a0\u8f7d\u5931\u8d25\uff1a"

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->PersonDictionaryPath:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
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

.method public static isBadCase(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->containsLabel(Ljava/lang/Enum;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 35
    .line 36
    add-int/2addr v4, v7

    .line 37
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 42
    .line 43
    sget-object v9, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$2;->$SwitchMap$com$hankcs$hanlp$corpus$tag$NR:[I

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    aget v9, v9, v10

    .line 50
    .line 51
    if-eq v9, v7, :cond_3

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    if-eq v9, v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object v2, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-nez v5, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v5, 0x1

    .line 77
    move-object v11, v0

    .line 78
    move-object v0, p1

    .line 79
    move-object p1, v11

    .line 80
    :cond_1
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 81
    .line 82
    if-ne v2, v6, :cond_2

    .line 83
    .line 84
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NR;->E:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NR;->D:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/NR;->L:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v6, v8, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v8, v8, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v8, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 132
    .line 133
    invoke-direct {v8, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v8}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 143
    .line 144
    invoke-direct {v6, v7}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    if-nez v5, :cond_4

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v5, 0x1

    .line 163
    move-object v11, v0

    .line 164
    move-object v0, p1

    .line 165
    move-object p1, v11

    .line 166
    :cond_4
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NR;->K:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NR;->B:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v6, v8, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    sub-int/2addr v9, v7

    .line 194
    invoke-virtual {v6, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v8, v8, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    sub-int/2addr v9, v7

    .line 205
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v8, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 210
    .line 211
    invoke-direct {v8, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v8}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 221
    .line 222
    invoke-direct {v6, v7}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-array v0, v3, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 235
    .line 236
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 241
    .line 242
    array-length v0, p1

    .line 243
    new-array v0, v0, [I

    .line 244
    .line 245
    aput v3, v0, v3

    .line 246
    .line 247
    :goto_2
    array-length v1, p1

    .line 248
    if-ge v7, v1, :cond_6

    .line 249
    .line 250
    add-int/lit8 v1, v7, -0x1

    .line 251
    .line 252
    aget v2, v0, v1

    .line 253
    .line 254
    aget-object v1, p1, v1

    .line 255
    .line 256
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/2addr v1, v2

    .line 263
    aput v1, v0, v7

    .line 264
    .line 265
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    sget-object v1, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 269
    .line 270
    new-instance v2, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;

    .line 271
    .line 272
    invoke-direct {v2, p1, v0, p2, p3}, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;-><init>([Lcom/hankcs/hanlp/seg/common/Vertex;[ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p0, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
