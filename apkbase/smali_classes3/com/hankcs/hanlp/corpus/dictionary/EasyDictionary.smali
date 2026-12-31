.class public Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;,
        Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;
    }
.end annotation


# instance fields
.field trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 10
    .line 11
    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->load(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "\u4ece"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\u8bfb\u53d6\u5931\u8d25"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private load(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "\u901a\u7528\u8bcd\u5178"

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "\u901a\u7528\u8bcd\u5178\u5f00\u59cb\u52a0\u8f7d:"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v1, Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 29
    .line 30
    new-instance v4, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catch_1
    move-exception v1

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    invoke-interface {v5, p1}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_0
    const-string v6, "UTF-8"

    .line 53
    .line 54
    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const-string v6, "\\s+"

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v6, v4

    .line 74
    sub-int/2addr v6, v5

    .line 75
    div-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    new-instance v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;

    .line 78
    .line 79
    invoke-direct {v5, v6}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    :goto_2
    if-ge v7, v6, :cond_1

    .line 84
    .line 85
    iget-object v8, v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 86
    .line 87
    mul-int/lit8 v9, v7, 0x2

    .line 88
    .line 89
    add-int/lit8 v10, v9, 0x1

    .line 90
    .line 91
    aget-object v10, v4, v10

    .line 92
    .line 93
    invoke-static {v10}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, v8, v7

    .line 98
    .line 99
    iget-object v8, v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x2

    .line 102
    .line 103
    aget-object v9, v4, v9

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    aput v9, v8, v7

    .line 110
    .line 111
    iget v8, v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->totalFrequency:I

    .line 112
    .line 113
    iget-object v9, v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    .line 114
    .line 115
    aget v9, v9, v7

    .line 116
    .line 117
    add-int/2addr v8, v9

    .line 118
    iput v8, v5, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->totalFrequency:I

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    aget-object v4, v4, v2

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v7, "\u901a\u7528\u8bcd\u5178\u8bfb\u5165\u8bcd\u6761"

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "\u901a\u7528\u8bcd\u5178DAT\u6784\u5efa\u7ed3\u679c:"

    .line 163
    .line 164
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "\u901a\u7528\u8bcd\u5178\u52a0\u8f7d\u6210\u529f:"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, "\u4e2a\u8bcd\u6761"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v5

    .line 214
    :goto_3
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, "\u8bfb\u53d6\u9519\u8bef\uff01"

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return v2

    .line 240
    :goto_4
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, "\u4e0d\u5b58\u5728\uff01"

    .line 251
    .line 252
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v2
.end method


# virtual methods
.method public GetWordInfo(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;

    .line 8
    .line 9
    return-object p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->GetWordInfo(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public getSearcher(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/BaseSearcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
