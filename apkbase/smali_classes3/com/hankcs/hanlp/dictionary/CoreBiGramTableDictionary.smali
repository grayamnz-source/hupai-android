.class public Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static pair:[I

.field static start:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "\u5f00\u59cb\u52a0\u8f7d\u4e8c\u5143\u8bcd\u5178"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ".table"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->load(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 38
    .line 39
    const-string v4, ".table\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lw/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sub-long/2addr v4, v1

    .line 50
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "ms"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v1, "\u4e8c\u5143\u8bcd\u5178\u52a0\u8f7d\u5931\u8d25"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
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

.method private static binarySearch([IIII)I
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    add-int/lit8 p2, p2, -0x1

    .line 3
    .line 4
    :goto_0
    if-gt p1, p2, :cond_2

    .line 5
    .line 6
    add-int v0, p1, p2

    .line 7
    .line 8
    ushr-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    aget v1, p0, v1

    .line 13
    .line 14
    if-ge v1, p3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v1, p3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    neg-int p0, p1

    .line 30
    return p0
.end method

.method public static getBiFrequency(II)I
    .locals 3

    if-gez p0, :cond_0

    neg-int p0, p0

    return p0

    :cond_0
    if-gez p1, :cond_1

    neg-int p0, p1

    return p0

    .line 5
    :cond_1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    aget v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    aget p0, v1, p0

    sub-int/2addr p0, v2

    invoke-static {v0, v2, p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->binarySearch([IIII)I

    move-result p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    shl-int/lit8 p0, p0, 0x1

    .line 6
    sget-object p1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    add-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    return p0
.end method

.method public static getBiFrequency(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v0

    .line 3
    :cond_1
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    sget-object v2, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    aget v3, v2, p0

    add-int/lit8 p0, p0, 0x1

    aget p0, v2, p0

    sub-int/2addr p0, v3

    invoke-static {v1, v3, p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->binarySearch([IIII)I

    move-result p0

    if-gez p0, :cond_2

    return v0

    :cond_2
    shl-int/lit8 p0, p0, 0x1

    .line 4
    sget-object p1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    add-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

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

.method public static load(Ljava/lang/String;)Z
    .locals 13

    .line 1
    const-string v0, "\u4e8c\u5143\u8bcd\u5178"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, ".table.bin"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->loadDat(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    new-instance v2, Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 31
    .line 32
    new-instance v6, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "UTF-8"

    .line 39
    .line 40
    invoke-direct {v6, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    const-string v9, "\\s"

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aget-object v9, v8, v4

    .line 66
    .line 67
    const-string v10, "@"

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    aget-object v10, v9, v4

    .line 75
    .line 76
    sget-object v11, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 77
    .line 78
    invoke-virtual {v11, v10}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, -0x1

    .line 83
    if-ne v10, v11, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    aget-object v9, v9, v3

    .line 87
    .line 88
    sget-object v12, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-ne v9, v11, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    aget-object v8, v8, v3

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Ljava/util/TreeMap;

    .line 112
    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    new-instance v11, Ljava/util/TreeMap;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v2, v10, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v1

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catch_1
    move-exception v1

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v11, v9, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v5, v6, 0x1

    .line 152
    .line 153
    new-array v5, v5, [I

    .line 154
    .line 155
    sput-object v5, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    .line 156
    .line 157
    new-array v5, v7, [I

    .line 158
    .line 159
    sput-object v5, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    :goto_2
    if-ge v5, v6, :cond_6

    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/util/TreeMap;

    .line 174
    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/util/Map$Entry;

    .line 196
    .line 197
    shl-int/lit8 v10, v7, 0x1

    .line 198
    .line 199
    sget-object v11, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    aput v12, v11, v10

    .line 212
    .line 213
    sget-object v11, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    .line 214
    .line 215
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    aput v9, v11, v10

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    sget-object v8, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    .line 233
    .line 234
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    aput v7, v8, v5

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v6, "\u4e8c\u5143\u8bcd\u5178\u8bfb\u53d6\u5b8c\u6bd5:"

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, "\uff0c\u6784\u5efa\u4e3aTableBin\u7ed3\u6784"

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    sget-object p0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "\u5f00\u59cb\u7f13\u5b58\u4e8c\u5143\u8bcd\u5178\u5230"

    .line 271
    .line 272
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->saveDat(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_7

    .line 290
    .line 291
    sget-object p0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 292
    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v2, "\u7f13\u5b58\u4e8c\u5143\u8bcd\u5178\u5230"

    .line 296
    .line 297
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "\u5931\u8d25"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    return v3

    .line 316
    :goto_4
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p0, "\u8bfb\u53d6\u9519\u8bef\uff01"

    .line 327
    .line 328
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :goto_5
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p0, "\u4e0d\u5b58\u5728\uff01"

    .line 353
    .line 354
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v4
.end method

.method public static loadDat(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 3
    .line 4
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, [I

    .line 16
    .line 17
    sput-object v2, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    .line 18
    .line 19
    sget-object v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v3, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    .line 26
    .line 27
    array-length v3, v3

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [I

    .line 43
    .line 44
    sput-object v2, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :goto_0
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "\u5c1d\u8bd5\u8f7d\u5165\u7f13\u5b58\u6587\u4ef6"

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, "\u53d1\u751f\u5f02\u5e38["

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "]\uff0c\u4e0b\u9762\u5c06\u8f7d\u5165\u6e90\u6587\u4ef6\u5e76\u81ea\u52a8\u7f13\u5b58\u2026\u2026"

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method

.method public static reload()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->BiGramDictionaryPath:Ljava/lang/String;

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
    const-string v2, ".table.bin"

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
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->load(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static saveDat(Ljava/lang/String;)Z
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->start:[I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->pair:[I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 27
    .line 28
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 29
    .line 30
    const-string v3, "\u5728\u7f13\u5b58"

    .line 31
    .line 32
    const-string v4, "\u65f6\u53d1\u751f\u5f02\u5e38"

    .line 33
    .line 34
    invoke-static {v3, p0, v4}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method
