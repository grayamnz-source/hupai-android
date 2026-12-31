.class public Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private A:[[D

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x0

    aput p1, v0, p2

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[D

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    return-void
.end method

.method public constructor <init>(IID)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    iput p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_0

    .line 9
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v3, v3, v0

    aput-wide p3, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>([DI)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 23
    array-length v1, p1

    div-int/2addr v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    mul-int v2, p2, v1

    .line 24
    array-length v3, p1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    aput p2, v2, v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_2

    const/4 v2, 0x0

    .line 26
    :goto_2
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v2, v3, :cond_1

    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v3, v3, v1

    mul-int v4, v2, p2

    add-int/2addr v4, v1

    aget-wide v4, p1, v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Array length must be a multiple of m."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([[D)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    array-length v0, p1

    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    const/4 v0, 0x0

    .line 12
    aget-object v1, p1, v0

    array-length v1, v1

    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 13
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    if-ge v0, v1, :cond_1

    .line 14
    aget-object v1, p1, v0

    array-length v1, v1

    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "All rows must have the same length."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    return-void
.end method

.method public constructor <init>([[DII)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 19
    iput p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    iput p3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    return-void
.end method

.method private checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 8
    .line 9
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Matrix dimensions must agree."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static constructWithCopy([[D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    aget-object v2, p0, v1

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    new-instance v3, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 7
    .line 8
    invoke-direct {v3, v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v0, :cond_2

    .line 17
    .line 18
    aget-object v6, p0, v5

    .line 19
    .line 20
    array-length v6, v6

    .line 21
    if-ne v6, v2, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    if-ge v6, v2, :cond_0

    .line 25
    .line 26
    aget-object v7, v4, v5

    .line 27
    .line 28
    aget-object v8, p0, v5

    .line 29
    .line 30
    aget-wide v9, v8, v6

    .line 31
    .line 32
    aput-wide v9, v7, v6

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "All rows must have the same length."

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    return-object v3
.end method

.method public static identity(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 8

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, p0, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_1
    if-ge v4, p1, :cond_1

    .line 16
    .line 17
    aget-object v5, v1, v3

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    :goto_2
    aput-wide v6, v5, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v0
.end method

.method public static random(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 8

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, p0, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_1
    if-ge v4, p1, :cond_0

    .line 16
    .line 17
    aget-object v5, v1, v3

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    aput-wide v6, v5, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static read(Ljava/io/BufferedReader;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StreamTokenizer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/StreamTokenizer;-><init>(Ljava/io/Reader;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/StreamTokenizer;->resetSyntax()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0xff

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/io/StreamTokenizer;->wordChars(II)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Ljava/io/StreamTokenizer;->whitespaceChars(II)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Ljava/io/StreamTokenizer;->eolIsSignificant(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/io/StreamTokenizer;->nextToken()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v2, v0, Ljava/io/StreamTokenizer;->ttype:I

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq v2, v3, :cond_7

    .line 42
    .line 43
    :cond_1
    iget-object v2, v0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/StreamTokenizer;->nextToken()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, -0x3

    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-array v4, v2, [D

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_1
    if-ge v5, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Double;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    aput-wide v6, v4, v5

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p0, Ljava/util/Vector;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0}, Ljava/io/StreamTokenizer;->nextToken()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v3, :cond_6

    .line 96
    .line 97
    new-array v4, v2, [D

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_3
    const-string v6, "Row "

    .line 104
    .line 105
    if-ge v5, v2, :cond_5

    .line 106
    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    iget-object v8, v0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    aput-wide v8, v4, v5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/StreamTokenizer;->nextToken()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v3, :cond_4

    .line 126
    .line 127
    if-lt v7, v2, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, " is too short."

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    move v5, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, " is too long."

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_6
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    new-array v0, v0, [[D

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v0, "Unexpected EOF on matrix read."

    .line 204
    .line 205
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public static zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 8

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, p0, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_1
    if-ge v4, p1, :cond_0

    .line 16
    .line 17
    aget-object v5, v1, v3

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    aput-wide v6, v5, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public arrayLeftDivide(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 37
    .line 38
    aget-object v6, v6, v3

    .line 39
    .line 40
    aget-wide v9, v6, v4

    .line 41
    .line 42
    div-double/2addr v7, v9

    .line 43
    aput-wide v7, v5, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public arrayLeftDivideEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 20
    .line 21
    aget-object v4, v4, v1

    .line 22
    .line 23
    aget-wide v5, v4, v2

    .line 24
    .line 25
    aget-wide v7, v3, v2

    .line 26
    .line 27
    div-double/2addr v5, v7

    .line 28
    aput-wide v5, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public arrayRightDivide(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 37
    .line 38
    aget-object v6, v6, v3

    .line 39
    .line 40
    aget-wide v9, v6, v4

    .line 41
    .line 42
    div-double/2addr v7, v9

    .line 43
    aput-wide v7, v5, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public arrayRightDivideEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget-wide v4, v3, v2

    .line 20
    .line 21
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    aget-wide v7, v6, v2

    .line 26
    .line 27
    div-double/2addr v4, v7

    .line 28
    aput-wide v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public arrayTimes(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 37
    .line 38
    aget-object v6, v6, v3

    .line 39
    .line 40
    aget-wide v9, v6, v4

    .line 41
    .line 42
    mul-double v7, v7, v9

    .line 43
    .line 44
    aput-wide v7, v5, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public arrayTimesEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget-wide v4, v3, v2

    .line 20
    .line 21
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    aget-wide v7, v6, v2

    .line 26
    .line 27
    mul-double v4, v4, v7

    .line 28
    .line 29
    aput-wide v4, v3, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0
.end method

.method public block(IIII)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 0

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/lit8 p3, p3, -0x1

    .line 3
    .line 4
    add-int/2addr p4, p2

    .line 5
    add-int/lit8 p4, p4, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getMatrix(IIII)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->copy()Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public col(I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 7

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v2, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[D

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 22
    .line 23
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    aget-object v3, v0, v1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 28
    .line 29
    aget-object v4, v4, v1

    .line 30
    .line 31
    aget-wide v5, v4, p1

    .line 32
    .line 33
    aput-wide v5, v3, v2

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public cols()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public copy()Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    aget-object v5, v1, v3

    .line 26
    .line 27
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 28
    .line 29
    aget-object v6, v6, v3

    .line 30
    .line 31
    aget-wide v7, v6, v4

    .line 32
    .line 33
    aput-wide v7, v5, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public cube()[[D
    .locals 10

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[D

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 29
    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    aget-object v4, v0, v2

    .line 33
    .line 34
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 35
    .line 36
    aget-object v5, v5, v2

    .line 37
    .line 38
    aget-wide v6, v5, v3

    .line 39
    .line 40
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    aput-wide v5, v4, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public get(II)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget-wide v0, p1, p2

    .line 6
    .line 7
    return-wide v0
.end method

.method public getArray()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getArrayCopy()[[D
    .locals 8

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[D

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 29
    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    aget-object v4, v0, v2

    .line 33
    .line 34
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 35
    .line 36
    aget-object v5, v5, v2

    .line 37
    .line 38
    aget-wide v6, v5, v3

    .line 39
    .line 40
    aput-wide v6, v4, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public getColumnDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumnPackedCopy()[D
    .locals 8

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    new-array v0, v0, [D

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 21
    .line 22
    mul-int v4, v4, v3

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 26
    .line 27
    aget-object v5, v5, v2

    .line 28
    .line 29
    aget-wide v6, v5, v3

    .line 30
    .line 31
    aput-wide v6, v0, v4

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public getMatrix(IIII)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    sub-int v1, p2, p1

    add-int/lit8 v1, v1, 0x1

    sub-int v2, p4, p3

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 2
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    move v2, p1

    :goto_0
    if-gt v2, p2, :cond_1

    move v3, p3

    :goto_1
    if-gt v3, p4, :cond_0

    sub-int v4, v2, p1

    .line 3
    :try_start_0
    aget-object v4, v1, v4

    sub-int v5, v3, p3

    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v6, v6, v2

    aget-wide v7, v6, v3

    aput-wide v7, v4, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getMatrix(II[I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 8

    .line 11
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    sub-int v1, p2, p1

    add-int/lit8 v1, v1, 0x1

    array-length v2, p3

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 12
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    move v2, p1

    :goto_0
    if-gt v2, p2, :cond_1

    const/4 v3, 0x0

    .line 13
    :goto_1
    :try_start_0
    array-length v4, p3

    if-ge v3, v4, :cond_0

    sub-int v4, v2, p1

    .line 14
    aget-object v4, v1, v4

    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v5, v5, v2

    aget v6, p3, v3

    aget-wide v6, v5, v6

    aput-wide v6, v4, v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public getMatrix([III)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 16
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    array-length v1, p1

    sub-int v2, p3, p2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 17
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    const/4 v2, 0x0

    .line 18
    :goto_0
    :try_start_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    move v3, p2

    :goto_1
    if-gt v3, p3, :cond_0

    .line 19
    aget-object v4, v1, v2

    sub-int v5, v3, p2

    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget v7, p1, v2

    aget-object v6, v6, v7

    aget-wide v7, v6, v3

    aput-wide v7, v4, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 20
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getMatrix([I[I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    array-length v1, p1

    array-length v2, p2

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    const/4 v4, 0x0

    .line 8
    :goto_1
    array-length v5, p2

    if-ge v4, v5, :cond_0

    .line 9
    aget-object v5, v1, v3

    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget v7, p1, v3

    aget-object v6, v6, v7

    aget v7, p2, v4

    aget-wide v7, v6, v7

    aput-wide v7, v5, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 10
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getRowPackedCopy()[D
    .locals 8

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    new-array v0, v0, [D

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    mul-int v4, v4, v2

    .line 21
    .line 22
    add-int/2addr v4, v3

    .line 23
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 24
    .line 25
    aget-object v5, v5, v2

    .line 26
    .line 27
    aget-wide v6, v5, v3

    .line 28
    .line 29
    aput-wide v6, v0, v4

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput v1, v2, v0

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [[D

    .line 31
    .line 32
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 36
    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 41
    .line 42
    if-ge v2, v4, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 45
    .line 46
    aget-object v4, v4, v1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    aput-wide v5, v4, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v3
.end method

.method public minus(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 37
    .line 38
    aget-object v6, v6, v3

    .line 39
    .line 40
    aget-wide v9, v6, v4

    .line 41
    .line 42
    sub-double/2addr v7, v9

    .line 43
    aput-wide v7, v5, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public minusEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget-wide v4, v3, v2

    .line 20
    .line 21
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    aget-wide v7, v6, v2

    .line 26
    .line 27
    sub-double/2addr v4, v7

    .line 28
    aput-wide v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public norm1()D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 7
    .line 8
    if-ge v3, v6, :cond_1

    .line 9
    .line 10
    move-wide v7, v0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_1
    iget v9, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 13
    .line 14
    if-ge v6, v9, :cond_0

    .line 15
    .line 16
    iget-object v9, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 17
    .line 18
    aget-object v9, v9, v6

    .line 19
    .line 20
    aget-wide v10, v9, v3

    .line 21
    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    add-double/2addr v7, v9

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v4
.end method

.method public normInf()D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v3, v6, :cond_1

    .line 9
    .line 10
    move-wide v7, v0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_1
    iget v9, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 13
    .line 14
    if-ge v6, v9, :cond_0

    .line 15
    .line 16
    iget-object v9, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 17
    .line 18
    aget-object v9, v9, v3

    .line 19
    .line 20
    aget-wide v10, v9, v6

    .line 21
    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    add-double/2addr v7, v9

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v4
.end method

.method public plus(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 37
    .line 38
    aget-object v6, v6, v3

    .line 39
    .line 40
    aget-wide v9, v6, v4

    .line 41
    .line 42
    add-double/2addr v7, v9

    .line 43
    aput-wide v7, v5, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public plusEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->checkMatrixDimensions(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    aget-wide v4, v3, v2

    .line 20
    .line 21
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    aget-wide v7, v6, v2

    .line 26
    .line 27
    add-double/2addr v4, v7

    .line 28
    aput-wide v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public print(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/PrintWriter;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->print(Ljava/io/PrintWriter;II)V

    return-void
.end method

.method public print(Ljava/io/PrintWriter;II)V
    .locals 3

    .line 2
    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 3
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumIntegerDigits(I)V

    .line 5
    invoke-virtual {v0, p3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 6
    invoke-virtual {v0, p3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    const/4 p3, 0x0

    .line 7
    invoke-virtual {v0, p3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    add-int/lit8 p2, p2, 0x2

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->print(Ljava/io/PrintWriter;Ljava/text/NumberFormat;I)V

    return-void
.end method

.method public print(Ljava/io/PrintWriter;Ljava/text/NumberFormat;I)V
    .locals 7

    .line 10
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    .line 12
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v2, v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v3, v3, v1

    aget-wide v4, v3, v2

    invoke-virtual {p2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, p3, v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_0

    const/16 v6, 0x20

    .line 15
    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->print(C)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public print(Ljava/text/NumberFormat;I)V
    .locals 3

    .line 9
    new-instance v0, Ljava/io/PrintWriter;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->print(Ljava/io/PrintWriter;Ljava/text/NumberFormat;I)V

    return-void
.end method

.method public row(I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 7

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [[D

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    aget-object v3, v1, v0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 28
    .line 29
    aget-object v4, v4, p1

    .line 30
    .line 31
    aget-wide v5, v4, v2

    .line 32
    .line 33
    aput-wide v5, v3, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public rows()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 23
    .line 24
    aget-object v3, v3, v1

    .line 25
    .line 26
    aget-wide v4, v3, v2

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public set(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aput-wide p3, p1, p2

    .line 6
    .line 7
    return-void
.end method

.method public setMatrix(IIIILcom/hankcs/hanlp/dependency/nnparser/Matrix;)V
    .locals 5

    move v0, p1

    :goto_0
    if-gt v0, p2, :cond_1

    move v1, p3

    :goto_1
    if-gt v1, p4, :cond_0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v2, v2, v0

    sub-int v3, v0, p1

    sub-int v4, v1, p3

    invoke-virtual {p5, v3, v4}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->get(II)D

    move-result-wide v3

    aput-wide v3, v2, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMatrix(II[ILcom/hankcs/hanlp/dependency/nnparser/Matrix;)V
    .locals 6

    move v0, p1

    :goto_0
    if-gt v0, p2, :cond_1

    const/4 v1, 0x0

    .line 10
    :goto_1
    :try_start_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v2, v2, v0

    aget v3, p3, v1

    sub-int v4, v0, p1

    invoke-virtual {p4, v4, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->get(II)D

    move-result-wide v4

    aput-wide v4, v2, v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public setMatrix([IIILcom/hankcs/hanlp/dependency/nnparser/Matrix;)V
    .locals 5

    const/4 v0, 0x0

    .line 7
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    move v1, p2

    :goto_1
    if-gt v1, p3, :cond_0

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget v3, p1, v0

    aget-object v2, v2, v3

    sub-int v3, v1, p2

    invoke-virtual {p4, v0, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->get(II)D

    move-result-wide v3

    aput-wide v3, v2, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMatrix([I[ILcom/hankcs/hanlp/dependency/nnparser/Matrix;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    .line 4
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget v4, p1, v1

    aget-object v3, v3, v4

    aget v4, p2, v2

    invoke-virtual {p3, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->get(II)D

    move-result-wide v5

    aput-wide v5, v3, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 6
    :catch_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Submatrix indices"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setZero()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    aput-wide v4, v3, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public times(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 2
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    if-ge v3, v4, :cond_1

    const/4 v4, 0x0

    .line 4
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v4, v5, :cond_0

    .line 5
    aget-object v5, v1, v3

    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v6, v6, v3

    aget-wide v7, v6, v4

    mul-double v7, v7, p1

    aput-wide v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public times(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 14

    .line 6
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ne v0, v1, :cond_4

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    iget v2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 8
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    move-result-object v1

    .line 9
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    new-array v2, v2, [D

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v4, v5, :cond_3

    const/4 v5, 0x0

    .line 11
    :goto_1
    iget v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v5, v6, :cond_0

    .line 12
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v6, v6, v5

    aget-wide v7, v6, v4

    aput-wide v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 13
    :goto_2
    iget v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    if-ge v5, v6, :cond_2

    .line 14
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    aget-object v6, v6, v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 15
    :goto_3
    iget v10, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    if-ge v9, v10, :cond_1

    .line 16
    aget-wide v10, v6, v9

    aget-wide v12, v2, v9

    mul-double v10, v10, v12

    add-double/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 17
    :cond_1
    aget-object v6, v1, v5

    aput-wide v7, v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Matrix inner dimensions must agree."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timesEquals(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aget-wide v4, v3, v2

    .line 17
    .line 18
    mul-double v4, v4, p1

    .line 19
    .line 20
    aput-wide v4, v3, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p0
.end method

.method public trace()D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 5
    .line 6
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 7
    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    aget-wide v4, v3, v2

    .line 19
    .line 20
    add-double/2addr v0, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0
.end method

.method public transpose()Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 28
    .line 29
    aget-object v6, v6, v3

    .line 30
    .line 31
    aget-wide v7, v6, v4

    .line 32
    .line 33
    aput-wide v7, v5, v3

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public uminus()Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getArray()[[D

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->m:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->n:I

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    aget-object v5, v1, v3

    .line 26
    .line 27
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->A:[[D

    .line 28
    .line 29
    aget-object v6, v6, v3

    .line 30
    .line 31
    aget-wide v7, v6, v4

    .line 32
    .line 33
    neg-double v6, v7

    .line 34
    aput-wide v6, v5, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method
