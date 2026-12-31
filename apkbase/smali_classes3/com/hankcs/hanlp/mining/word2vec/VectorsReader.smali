.class public final Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ENCODING:Ljava/nio/charset/Charset;

.field final file:Ljava/lang/String;

.field matrix:[[F

.field size:I

.field vocab:[Ljava/lang/String;

.field words:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->ENCODING:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->file:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getMatrixElement(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget p1, p1, p2

    .line 6
    .line 7
    return p1
.end method

.method public getNumWords()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getWord(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public readVectorFile()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "\\s+"

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->file:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "reading "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " file. please wait...\n"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->file:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    :try_start_1
    new-instance v3, Ljava/io/InputStreamReader;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->ENCODING:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    .line 43
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    aget-object v5, v5, v6

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v5, 0x1

    .line 74
    aget-object v1, v1, v5

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->size:I

    .line 85
    .line 86
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 87
    .line 88
    new-array v7, v1, [Ljava/lang/String;

    .line 89
    .line 90
    iput-object v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 91
    .line 92
    new-array v1, v1, [[F

    .line 93
    .line 94
    iput-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    :goto_0
    iget v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 98
    .line 99
    if-ge v1, v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    array-length v9, v8

    .line 114
    iget v10, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->size:I

    .line 115
    .line 116
    add-int/lit8 v11, v10, 0x1

    .line 117
    .line 118
    if-eq v9, v11, :cond_0

    .line 119
    .line 120
    sget-object v8, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v10, "\u8bcd\u5411\u91cf\u6709\u4e00\u884c\u683c\u5f0f\u4e0d\u89c4\u8303\uff08\u53ef\u80fd\u662f\u5355\u8bcd\u542b\u6709\u7a7a\u683c\uff09\uff1a"

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v8, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 143
    .line 144
    sub-int/2addr v7, v5

    .line 145
    iput v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 146
    .line 147
    add-int/lit8 v1, v1, -0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v1, v4

    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_0
    iget-object v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 155
    .line 156
    aget-object v9, v8, v6

    .line 157
    .line 158
    aput-object v9, v7, v1

    .line 159
    .line 160
    iget-object v7, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 161
    .line 162
    new-array v9, v10, [F

    .line 163
    .line 164
    aput-object v9, v7, v1

    .line 165
    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    :goto_1
    iget v11, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->size:I

    .line 170
    .line 171
    if-ge v7, v11, :cond_1

    .line 172
    .line 173
    iget-object v11, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 174
    .line 175
    aget-object v11, v11, v1

    .line 176
    .line 177
    add-int/lit8 v12, v7, 0x1

    .line 178
    .line 179
    aget-object v13, v8, v12

    .line 180
    .line 181
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    aput v13, v11, v7

    .line 186
    .line 187
    iget-object v11, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 188
    .line 189
    aget-object v11, v11, v1

    .line 190
    .line 191
    aget v7, v11, v7

    .line 192
    .line 193
    mul-float v7, v7, v7

    .line 194
    .line 195
    float-to-double v13, v7

    .line 196
    add-double/2addr v9, v13

    .line 197
    move v7, v12

    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    const/4 v9, 0x0

    .line 204
    :goto_2
    iget v10, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->size:I

    .line 205
    .line 206
    if-ge v9, v10, :cond_2

    .line 207
    .line 208
    iget-object v10, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 209
    .line 210
    aget-object v10, v10, v1

    .line 211
    .line 212
    aget v11, v10, v9

    .line 213
    .line 214
    float-to-double v11, v11

    .line 215
    div-double/2addr v11, v7

    .line 216
    double-to-float v11, v11

    .line 217
    aput v11, v10, v9

    .line 218
    .line 219
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    :goto_3
    add-int/2addr v1, v5

    .line 223
    goto :goto_0

    .line 224
    :cond_3
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 225
    .line 226
    array-length v1, v0

    .line 227
    if-eq v7, v1, :cond_4

    .line 228
    .line 229
    new-array v1, v7, [Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->shrink([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, [Ljava/lang/String;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 240
    .line 241
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->words:I

    .line 242
    .line 243
    new-array v1, v1, [[F

    .line 244
    .line 245
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->shrink([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, [[F

    .line 250
    .line 251
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    .line 253
    :cond_4
    invoke-static {v4}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/InputStream;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_4

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    move-object v3, v1

    .line 267
    goto :goto_4

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    move-object v2, v1

    .line 270
    move-object v3, v2

    .line 271
    :goto_4
    invoke-static {v1}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Reader;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/InputStream;)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method
