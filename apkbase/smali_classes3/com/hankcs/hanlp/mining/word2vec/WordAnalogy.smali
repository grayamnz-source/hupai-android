.class public Lcom/hankcs/hanlp/mining/word2vec/WordAnalogy;
.super Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/hankcs/hanlp/mining/word2vec/WordAnalogy;->usage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/WordAnalogy;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/mining/word2vec/WordAnalogy;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->execute()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static usage()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-class v1, Lcom/hankcs/hanlp/mining/word2vec/WordAnalogy;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "Usage: java %s <FILE>\nwhere FILE contains word projections in the text format\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getTargetVector()Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 5
    .line 6
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getNumWords()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getSize()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    :goto_0
    const/4 v5, 0x3

    .line 17
    const-string v6, "Enter 3 words"

    .line 18
    .line 19
    invoke-virtual {p0, v5, v6}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->nextWords(ILjava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_7

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    new-array v6, v6, [I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_1
    array-length v9, v5

    .line 31
    if-ge v7, v9, :cond_3

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_2
    if-ge v9, v3, :cond_1

    .line 35
    .line 36
    aget-object v10, v5, v7

    .line 37
    .line 38
    iget-object v11, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 39
    .line 40
    invoke-virtual {v11, v9}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getWord(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    aput v9, v6, v7

    .line 51
    .line 52
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53
    .line 54
    aget-object v11, v5, v7

    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-array v13, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v11, v13, v1

    .line 63
    .line 64
    aput-object v12, v13, v2

    .line 65
    .line 66
    const-string v11, "\nWord: %s  Position in vocabulary: %d\n"

    .line 67
    .line 68
    invoke-virtual {v10, v11, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 69
    .line 70
    .line 71
    add-int/2addr v8, v2

    .line 72
    :cond_0
    add-int/2addr v9, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-ne v8, v7, :cond_2

    .line 75
    .line 76
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 77
    .line 78
    aget-object v10, v5, v7

    .line 79
    .line 80
    new-array v11, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v10, v11, v1

    .line 83
    .line 84
    const-string v10, "%s : Out of dictionary word!\n"

    .line 85
    .line 86
    invoke-virtual {v9, v10, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/2addr v7, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    array-length v5, v5

    .line 92
    if-ge v8, v5, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-array v3, v4, [F

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_3
    if-ge v5, v4, :cond_5

    .line 101
    .line 102
    iget-object v9, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 103
    .line 104
    aget v10, v6, v2

    .line 105
    .line 106
    invoke-virtual {v9, v10, v5}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget-object v10, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 111
    .line 112
    aget v11, v6, v1

    .line 113
    .line 114
    invoke-virtual {v10, v11, v5}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-float/2addr v9, v10

    .line 119
    iget-object v10, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 120
    .line 121
    aget v11, v6, v0

    .line 122
    .line 123
    invoke-virtual {v10, v11, v5}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    add-float/2addr v10, v9

    .line 128
    aput v10, v3, v5

    .line 129
    .line 130
    mul-float v10, v10, v10

    .line 131
    .line 132
    float-to-double v9, v10

    .line 133
    add-double/2addr v7, v9

    .line 134
    add-int/2addr v5, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    :goto_4
    if-ge v1, v4, :cond_6

    .line 141
    .line 142
    aget v0, v3, v1

    .line 143
    .line 144
    float-to-double v9, v0

    .line 145
    div-double/2addr v9, v7

    .line 146
    double-to-float v0, v9

    .line 147
    aput v0, v3, v1

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;

    .line 152
    .line 153
    invoke-direct {v0, v3, v6}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;-><init>([F[I)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_7
    const/4 v0, 0x0

    .line 158
    return-object v0
.end method
