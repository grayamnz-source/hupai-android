.class public Lcom/hankcs/hanlp/dictionary/CoreDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    }
.end annotation


# static fields
.field public static final M_WORD_ID:I

.field public static final NR_WORD_ID:I

.field public static final NS_WORD_ID:I

.field public static final NT_WORD_ID:I

.field public static final NX_WORD_ID:I

.field public static final T_WORD_ID:I

.field public static final X_WORD_ID:I

.field public static final path:Ljava/lang/String;

.field public static trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 7
    .line 8
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryPath:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->path:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->load(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 23
    .line 24
    const-string v4, "\u52a0\u8f7d\u6210\u529f\uff0c"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lw/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, "\u4e2a\u8bcd\u6761\uff0c\u8017\u65f6"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v4, v1

    .line 49
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "ms"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "\u672a##\u4eba"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NR_WORD_ID:I

    .line 71
    .line 72
    const-string v0, "\u672a##\u5730"

    .line 73
    .line 74
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NS_WORD_ID:I

    .line 79
    .line 80
    const-string v0, "\u672a##\u56e2"

    .line 81
    .line 82
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NT_WORD_ID:I

    .line 87
    .line 88
    const-string v0, "\u672a##\u65f6"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->T_WORD_ID:I

    .line 95
    .line 96
    const-string v0, "\u672a##\u4e32"

    .line 97
    .line 98
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->X_WORD_ID:I

    .line 103
    .line 104
    const-string v0, "\u672a##\u6570"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->M_WORD_ID:I

    .line 111
    .line 112
    const-string v0, "\u672a##\u4e13"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sput v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NX_WORD_ID:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string v2, "\u6838\u5fc3\u8bcd\u5178"

    .line 124
    .line 125
    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    .line 126
    .line 127
    invoke-static {v2, v0, v3}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1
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

.method public static contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    return-object p0
.end method

.method public static get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    return-object p0
.end method

.method public static getTermFrequency(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 10
    .line 11
    return p0
.end method

.method public static getWordID(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static load(Ljava/lang/String;)Z
    .locals 15

    .line 1
    const-string v0, "\u6838\u5fc3\u8bcd\u5178"

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "\u6838\u5fc3\u8bcd\u5178\u5f00\u59cb\u52a0\u8f7d:"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->loadDat(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 37
    .line 38
    new-instance v5, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "UTF-8"

    .line 45
    .line 46
    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const-string v9, "\\s"

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    array-length v9, v8

    .line 70
    sub-int/2addr v9, v2

    .line 71
    div-int/lit8 v9, v9, 0x2

    .line 72
    .line 73
    new-instance v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 74
    .line 75
    invoke-direct {v10, v9}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_1
    if-ge v11, v9, :cond_1

    .line 80
    .line 81
    iget-object v12, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 82
    .line 83
    mul-int/lit8 v13, v11, 0x2

    .line 84
    .line 85
    add-int/lit8 v14, v13, 0x1

    .line 86
    .line 87
    aget-object v14, v8, v14

    .line 88
    .line 89
    invoke-static {v14}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    aput-object v14, v12, v11

    .line 94
    .line 95
    iget-object v12, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x2

    .line 98
    .line 99
    aget-object v13, v8, v13

    .line 100
    .line 101
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    aput v13, v12, v11

    .line 106
    .line 107
    iget v12, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 108
    .line 109
    iget-object v13, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 110
    .line 111
    aget v13, v13, v11

    .line 112
    .line 113
    add-int/2addr v12, v13

    .line 114
    iput v12, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v1

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catch_1
    move-exception v1

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_1
    aget-object v8, v8, v3

    .line 126
    .line 127
    invoke-virtual {v1, v8, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget v8, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 131
    .line 132
    add-int/2addr v7, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget-object v8, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v10, "\u6838\u5fc3\u8bcd\u5178\u8bfb\u5165\u8bcd\u6761"

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v10, " \u5168\u90e8\u9891\u6b21"

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v10, "\uff0c\u8017\u65f6"

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    sub-long/2addr v10, v5

    .line 171
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v5, "ms"

    .line 175
    .line 176
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v8, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 192
    .line 193
    .line 194
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v6, "\u6838\u5fc3\u8bcd\u5178\u52a0\u8f7d\u6210\u529f:"

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v6, "\u4e2a\u8bcd\u6761\uff0c\u4e0b\u9762\u5c06\u5199\u5165\u7f13\u5b58\u2026\u2026"

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    :try_start_1
    new-instance v4, Ljava/io/DataOutputStream;

    .line 228
    .line 229
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v8, ".bin"

    .line 240
    .line 241
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 284
    .line 285
    iget v6, v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 286
    .line 287
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 291
    .line 292
    array-length v6, v6

    .line 293
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    :goto_2
    iget-object v8, v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 298
    .line 299
    array-length v9, v8

    .line 300
    if-ge v6, v9, :cond_3

    .line 301
    .line 302
    aget-object v8, v8, v6

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 309
    .line 310
    .line 311
    iget-object v8, v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 312
    .line 313
    aget v8, v8, v6

    .line 314
    .line 315
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :catch_2
    move-exception v1

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->save(Ljava/io/DataOutputStream;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Lcom/hankcs/hanlp/utility/Predefine;->setTotalFrequency(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 335
    .line 336
    .line 337
    return v2

    .line 338
    :goto_3
    :try_start_2
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 339
    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v5, "\u4fdd\u5b58\u5931\u8d25"

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    .line 359
    .line 360
    return v3

    .line 361
    :goto_4
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 362
    .line 363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string p0, "\u8bfb\u53d6\u9519\u8bef\uff01"

    .line 372
    .line 373
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return v3

    .line 387
    :goto_5
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 388
    .line 389
    new-instance v4, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string p0, "\u4e0d\u5b58\u5728\uff01"

    .line 398
    .line 399
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return v3
.end method

.method public static loadDat(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p0, ".bin"

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 31
    .line 32
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 48
    .line 49
    invoke-direct {v7, v6}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    .line 50
    .line 51
    .line 52
    aput-object v7, v2, v4

    .line 53
    .line 54
    iput v5, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_1
    if-ge v5, v6, :cond_1

    .line 58
    .line 59
    aget-object v7, v2, v4

    .line 60
    .line 61
    iget-object v7, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    aget-object v8, v3, v8

    .line 68
    .line 69
    aput-object v8, v7, v5

    .line 70
    .line 71
    aget-object v7, v2, v4

    .line 72
    .line 73
    iget-object v7, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    aput v8, v7, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_4

    .line 86
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 90
    .line 91
    invoke-virtual {v3, p0, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    return v0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->hasMore()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 p0, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_2
    if-ge v3, v1, :cond_5

    .line 112
    .line 113
    aget-object v4, v2, v3

    .line 114
    .line 115
    iget v4, v4, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 116
    .line 117
    add-int/2addr p0, v4

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/Predefine;->setTotalFrequency(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :goto_4
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "\u8bfb\u53d6\u5931\u8d25\uff0c\u95ee\u9898\u53d1\u751f\u5728"

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public static reload()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->path:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ".bin"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->load(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
