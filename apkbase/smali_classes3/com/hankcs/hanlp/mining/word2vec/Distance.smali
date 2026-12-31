.class public Lcom/hankcs/hanlp/mining/word2vec/Distance;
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
    invoke-static {}, Lcom/hankcs/hanlp/mining/word2vec/Distance;->usage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/Distance;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/mining/word2vec/Distance;-><init>(Ljava/lang/String;)V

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
    const-class v1, Lcom/hankcs/hanlp/mining/word2vec/Distance;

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
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getNumWords()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getSize()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    :goto_0
    const-string v4, "Enter a word"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v4}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->nextWords(ILjava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    :goto_1
    if-ge v9, v2, :cond_2

    .line 29
    .line 30
    aget-object v10, v4, v0

    .line 31
    .line 32
    iget-object v11, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 33
    .line 34
    invoke-virtual {v11, v9}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getWord(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    aget-object v6, v4, v0

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x2

    .line 53
    new-array v11, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v6, v11, v0

    .line 56
    .line 57
    aput-object v10, v11, v1

    .line 58
    .line 59
    const-string v6, "\nWord: %s  Position in vocabulary: %d\n"

    .line 60
    .line 61
    invoke-virtual {v5, v6, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 62
    .line 63
    .line 64
    new-array v5, v3, [F

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    :goto_2
    if-ge v6, v3, :cond_0

    .line 68
    .line 69
    iget-object v10, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 70
    .line 71
    invoke-virtual {v10, v9, v6}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    aput v10, v5, v6

    .line 76
    .line 77
    mul-float v10, v10, v10

    .line 78
    .line 79
    float-to-double v10, v10

    .line 80
    add-double/2addr v7, v10

    .line 81
    add-int/2addr v6, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    move v6, v9

    .line 84
    :cond_1
    add-int/2addr v9, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-nez v5, :cond_3

    .line 87
    .line 88
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 89
    .line 90
    aget-object v4, v4, v0

    .line 91
    .line 92
    new-array v6, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v4, v6, v0

    .line 95
    .line 96
    const-string v4, "%s : Out of dictionary word!\n"

    .line 97
    .line 98
    invoke-virtual {v5, v4, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    :goto_3
    if-ge v0, v3, :cond_4

    .line 107
    .line 108
    aget v2, v5, v0

    .line 109
    .line 110
    float-to-double v9, v2

    .line 111
    div-double/2addr v9, v7

    .line 112
    double-to-float v2, v9

    .line 113
    aput v2, v5, v0

    .line 114
    .line 115
    add-int/2addr v0, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;

    .line 118
    .line 119
    filled-new-array {v6}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v5, v1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;-><init>([F[I)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    return-object v5
.end method
