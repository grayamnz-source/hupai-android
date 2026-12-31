.class public abstract Lcom/hankcs/hanlp/mining/word2vec/Corpus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected cacheFile:Ljava/io/File;

.field protected config:Lcom/hankcs/hanlp/mining/word2vec/Config;

.field protected encoding:Ljava/nio/charset/Charset;

.field protected eoc:Z

.field protected table:[I

.field protected trainWords:I

.field protected vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

.field protected vocabIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected vocabMaxSize:I

.field protected vocabSize:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    const/16 v0, 0x3e8

    .line 3
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabMaxSize:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 5
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->encoding:Ljava/nio/charset/Charset;

    .line 6
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    const/16 v0, 0x3e8

    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabMaxSize:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 11
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->encoding:Ljava/nio/charset/Charset;

    .line 12
    iget v0, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 13
    iget v0, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 14
    iget-object v0, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 15
    iget-object v0, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 16
    iget-object p1, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    return-void
.end method


# virtual methods
.method public addWordToVocab(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 4
    .line 5
    new-instance v2, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    iget v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabMaxSize:I

    .line 21
    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    add-int/lit16 v2, v2, 0x3e8

    .line 25
    .line 26
    iput v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabMaxSize:I

    .line 27
    .line 28
    new-array v0, v2, [Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 39
    .line 40
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    return p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->shutdown()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createBinaryTree()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v1, v1, [C

    .line 8
    .line 9
    iget v3, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    mul-int/lit8 v6, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v6, v5

    .line 20
    new-array v6, v6, [C

    .line 21
    .line 22
    mul-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    add-int/2addr v3, v5

    .line 25
    new-array v3, v3, [I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    iget v9, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 30
    .line 31
    if-ge v8, v9, :cond_0

    .line 32
    .line 33
    iget-object v9, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 34
    .line 35
    aget-object v9, v9, v8

    .line 36
    .line 37
    iget v9, v9, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 38
    .line 39
    aput v9, v4, v8

    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :goto_1
    iget v8, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 45
    .line 46
    mul-int/lit8 v10, v8, 0x2

    .line 47
    .line 48
    if-ge v9, v10, :cond_1

    .line 49
    .line 50
    const v8, 0x7fffffff

    .line 51
    .line 52
    .line 53
    aput v8, v4, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v9, v8, -0x1

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_2
    iget v11, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 62
    .line 63
    add-int/lit8 v12, v11, -0x1

    .line 64
    .line 65
    if-ge v10, v12, :cond_4

    .line 66
    .line 67
    if-ltz v9, :cond_2

    .line 68
    .line 69
    aget v12, v4, v9

    .line 70
    .line 71
    aget v13, v4, v8

    .line 72
    .line 73
    if-ge v12, v13, :cond_2

    .line 74
    .line 75
    add-int/lit8 v12, v9, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v12, v8, 0x1

    .line 79
    .line 80
    move/from16 v17, v9

    .line 81
    .line 82
    move v9, v8

    .line 83
    move v8, v12

    .line 84
    move/from16 v12, v17

    .line 85
    .line 86
    :goto_3
    if-ltz v12, :cond_3

    .line 87
    .line 88
    aget v13, v4, v12

    .line 89
    .line 90
    aget v14, v4, v8

    .line 91
    .line 92
    if-ge v13, v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v13, v12, -0x1

    .line 95
    .line 96
    move/from16 v17, v13

    .line 97
    .line 98
    move v13, v8

    .line 99
    move v8, v12

    .line 100
    move/from16 v12, v17

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v13, v8, 0x1

    .line 104
    .line 105
    :goto_4
    add-int v14, v11, v10

    .line 106
    .line 107
    aget v15, v4, v9

    .line 108
    .line 109
    aget v16, v4, v8

    .line 110
    .line 111
    add-int v15, v15, v16

    .line 112
    .line 113
    aput v15, v4, v14

    .line 114
    .line 115
    add-int v14, v11, v10

    .line 116
    .line 117
    aput v14, v3, v9

    .line 118
    .line 119
    add-int/2addr v11, v10

    .line 120
    aput v11, v3, v8

    .line 121
    .line 122
    aput-char v5, v6, v8

    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    move v9, v12

    .line 127
    move v8, v13

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v4, 0x0

    .line 130
    :goto_5
    iget v8, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 131
    .line 132
    if-ge v4, v8, :cond_7

    .line 133
    .line 134
    move v9, v4

    .line 135
    const/4 v8, 0x0

    .line 136
    :cond_5
    aget-char v10, v6, v9

    .line 137
    .line 138
    aput-char v10, v1, v8

    .line 139
    .line 140
    aput v9, v2, v8

    .line 141
    .line 142
    add-int/2addr v8, v5

    .line 143
    aget v9, v3, v9

    .line 144
    .line 145
    iget v10, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 146
    .line 147
    mul-int/lit8 v11, v10, 0x2

    .line 148
    .line 149
    add-int/lit8 v11, v11, -0x2

    .line 150
    .line 151
    if-ne v9, v11, :cond_5

    .line 152
    .line 153
    iget-object v9, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 154
    .line 155
    aget-object v9, v9, v4

    .line 156
    .line 157
    iput v8, v9, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 158
    .line 159
    iget-object v9, v9, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 160
    .line 161
    add-int/lit8 v10, v10, -0x2

    .line 162
    .line 163
    aput v10, v9, v7

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    :goto_6
    if-ge v9, v8, :cond_6

    .line 167
    .line 168
    iget-object v10, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 169
    .line 170
    aget-object v10, v10, v4

    .line 171
    .line 172
    iget-object v11, v10, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->code:[C

    .line 173
    .line 174
    sub-int v12, v8, v9

    .line 175
    .line 176
    add-int/lit8 v13, v12, -0x1

    .line 177
    .line 178
    aget-char v14, v1, v9

    .line 179
    .line 180
    aput-char v14, v11, v13

    .line 181
    .line 182
    iget-object v10, v10, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 183
    .line 184
    aget v11, v2, v9

    .line 185
    .line 186
    iget v13, v0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 187
    .line 188
    sub-int/2addr v11, v13

    .line 189
    aput v11, v10, v12

    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    return-void
.end method

.method public endOfCorpus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTrainWords()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 2
    .line 3
    return v0
.end method

.method public getVocab()[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVocabIndexMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVocabSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract nextWord()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readWordIndex()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->nextWord()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x3

    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->searchVocab(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public rewind(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->eoc:Z

    .line 3
    .line 4
    return-void
.end method

.method public searchVocab(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method public setVocabIndexMap(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 2
    .line 3
    iget p1, p1, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 4
    .line 5
    add-int/2addr p2, p1

    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 7
    .line 8
    return-void
.end method

.method public shutdown()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 3
    .line 4
    return-void
.end method

.method public sortVocab()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 10
    .line 11
    iput v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->trainWords:I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    iget v4, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getMinCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, -0x4

    .line 51
    aput v5, v4, v3

    .line 52
    .line 53
    iget v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 61
    .line 62
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v6, v3, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v1, v4, v5

    .line 77
    .line 78
    invoke-virtual {p0, v3, v1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->setVocabIndexMap(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabIndexMap:Ljava/util/Map;

    .line 86
    .line 87
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocabSize:I

    .line 88
    .line 89
    new-array v1, v0, [Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->vocab:[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 92
    .line 93
    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
