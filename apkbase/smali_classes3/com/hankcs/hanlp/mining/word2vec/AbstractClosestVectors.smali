.class public abstract Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;
    }
.end annotation


# static fields
.field static final N:I = 0x28


# instance fields
.field protected scanner:Ljava/util/Scanner;

.field protected final vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->readVectorFile()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getNumWords()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getSize()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    :try_start_0
    new-instance v5, Ljava/util/Scanner;

    .line 23
    .line 24
    sget-object v6, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->scanner:Ljava/util/Scanner;

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->getTargetVector()Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_8

    .line 36
    .line 37
    const/16 v6, 0x28

    .line 38
    .line 39
    new-array v7, v6, [D

    .line 40
    .line 41
    new-array v8, v6, [Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_0
    if-ge v9, v3, :cond_7

    .line 45
    .line 46
    iget-object v10, v5, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;->bi:[I

    .line 47
    .line 48
    array-length v11, v10

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v11, :cond_2

    .line 51
    .line 52
    aget v13, v10, v12

    .line 53
    .line 54
    if-ne v9, v13, :cond_1

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_1
    add-int/2addr v12, v2

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_7

    .line 61
    :cond_2
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_2
    if-ge v12, v4, :cond_3

    .line 65
    .line 66
    iget-object v13, v5, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;->vec:[F

    .line 67
    .line 68
    aget v13, v13, v12

    .line 69
    .line 70
    iget-object v14, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 71
    .line 72
    invoke-virtual {v14, v9, v12}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getMatrixElement(II)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    mul-float v13, v13, v14

    .line 77
    .line 78
    float-to-double v13, v13

    .line 79
    add-double/2addr v10, v13

    .line 80
    add-int/2addr v12, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v12, 0x0

    .line 83
    :goto_3
    if-ge v12, v6, :cond_6

    .line 84
    .line 85
    aget-wide v13, v7, v12

    .line 86
    .line 87
    cmpl-double v15, v10, v13

    .line 88
    .line 89
    if-lez v15, :cond_5

    .line 90
    .line 91
    const/16 v13, 0x27

    .line 92
    .line 93
    :goto_4
    if-le v13, v12, :cond_4

    .line 94
    .line 95
    add-int/lit8 v14, v13, -0x1

    .line 96
    .line 97
    aget-wide v15, v7, v14

    .line 98
    .line 99
    aput-wide v15, v7, v13

    .line 100
    .line 101
    aget-object v14, v8, v14

    .line 102
    .line 103
    aput-object v14, v8, v13

    .line 104
    .line 105
    add-int/lit8 v13, v13, -0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    aput-wide v10, v7, v12

    .line 109
    .line 110
    iget-object v10, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->vectorsReader:Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->getWord(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    aput-object v10, v8, v12

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    add-int/2addr v12, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_5
    add-int/2addr v9, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    const-string v9, "\n                                              Word       Cosine cosine\n------------------------------------------------------------------------\n"

    .line 126
    .line 127
    new-array v10, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v5, v9, v10}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :goto_6
    if-ge v5, v6, :cond_0

    .line 134
    .line 135
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 136
    .line 137
    const-string v10, "%50s\t\t%f\n"

    .line 138
    .line 139
    aget-object v11, v8, v5

    .line 140
    .line 141
    aget-wide v12, v7, v5

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const/4 v13, 0x2

    .line 148
    new-array v13, v13, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v11, v13, v0

    .line 151
    .line 152
    aput-object v12, v13, v2

    .line 153
    .line 154
    invoke-virtual {v9, v10, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    add-int/2addr v5, v2

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    iget-object v0, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->scanner:Ljava/util/Scanner;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_7
    iget-object v2, v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->scanner:Ljava/util/Scanner;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public abstract getTargetVector()Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;
.end method

.method public nextWord()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->scanner:Ljava/util/Scanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "q"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    return-object v0
.end method

.method public nextWords(ILjava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-array p2, p1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;->nextWord()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    aput-object v1, p2, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object p2
.end method
