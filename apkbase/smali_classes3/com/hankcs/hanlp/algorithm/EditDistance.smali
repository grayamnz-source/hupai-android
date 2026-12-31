.class public Lcom/hankcs/hanlp/algorithm/EditDistance;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static compute(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 28
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/algorithm/EditDistance;->ed(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static compute([C[C)I
    .locals 13

    .line 29
    array-length v0, p0

    .line 30
    array-length v1, p1

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    const/4 v3, 0x0

    aput v2, v4, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v1, :cond_0

    .line 32
    aget-object v6, v2, v3

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-gt v4, v0, :cond_1

    .line 33
    aget-object v6, v2, v4

    aput v4, v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_2
    if-gt v3, v0, :cond_5

    add-int/lit8 v4, v3, -0x1

    .line 34
    aget-char v6, p0, v4

    const/4 v7, 0x1

    :goto_3
    if-gt v7, v1, :cond_4

    add-int/lit8 v8, v7, -0x1

    .line 35
    aget-char v9, p1, v8

    if-ne v6, v9, :cond_2

    .line 36
    aget-object v9, v2, v3

    aget-object v10, v2, v4

    aget v8, v10, v8

    aput v8, v9, v7

    goto :goto_4

    :cond_2
    if-le v3, v5, :cond_3

    if-le v7, v5, :cond_3

    add-int/lit8 v10, v7, -0x2

    .line 37
    aget-char v11, p1, v10

    if-ne v6, v11, :cond_3

    add-int/lit8 v11, v3, -0x2

    aget-char v12, p0, v11

    if-ne v9, v12, :cond_3

    .line 38
    aget-object v9, v2, v3

    aget-object v11, v2, v11

    aget v10, v11, v10

    aget v8, v9, v8

    aget-object v11, v2, v4

    aget v11, v11, v7

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v5

    aput v8, v9, v7

    goto :goto_4

    .line 39
    :cond_3
    aget-object v9, v2, v3

    aget-object v10, v2, v4

    aget v11, v10, v8

    add-int/2addr v11, v5

    aget v8, v9, v8

    add-int/2addr v8, v5

    aget v10, v10, v7

    add-int/2addr v10, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v9, v7

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 40
    :cond_5
    aget-object p0, v2, v0

    aget p0, p0, v1

    return p0
.end method

.method public static compute([I[I)I
    .locals 13

    .line 18
    array-length v0, p0

    .line 19
    array-length v1, p1

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    .line 20
    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    const/4 v3, 0x0

    aput v2, v4, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v1, :cond_1

    .line 21
    aget-object v6, v2, v3

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-gt v4, v0, :cond_2

    .line 22
    aget-object v6, v2, v4

    aput v4, v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_2
    if-gt v3, v0, :cond_5

    add-int/lit8 v4, v3, -0x1

    .line 23
    aget v6, p0, v4

    const/4 v7, 0x1

    :goto_3
    if-gt v7, v1, :cond_4

    add-int/lit8 v8, v7, -0x1

    .line 24
    aget v9, p1, v8

    if-ne v6, v9, :cond_3

    .line 25
    aget-object v9, v2, v3

    aget-object v10, v2, v4

    aget v8, v10, v8

    aput v8, v9, v7

    goto :goto_4

    .line 26
    :cond_3
    aget-object v10, v2, v3

    aget-object v11, v2, v4

    aget v11, v11, v8

    sub-int v12, v6, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    add-int/2addr v12, v11

    aget-object v11, v2, v3

    aget v8, v11, v8

    add-int/2addr v8, v9

    aget-object v9, v2, v4

    aget v9, v9, v7

    add-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v10, v7

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 27
    :cond_5
    aget-object p0, v2, v0

    aget p0, p0, v1

    return p0

    :cond_6
    :goto_5
    const p0, 0x2aaaaaaa

    return p0
.end method

.method public static compute(Ljava/util/List;Ljava/util/List;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    add-int/lit8 v5, v3, 0x1

    .line 4
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    iget-wide v6, v4, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    aput-wide v6, v0, v3

    move v3, v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    add-int/lit8 v3, v2, 0x1

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    iget-wide v4, p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    aput-wide v4, v1, v2

    move v2, v3

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute([J[J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static compute([J[J)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 8
    array-length v2, v0

    .line 9
    array-length v3, v1

    if-eqz v2, :cond_6

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x2

    .line 10
    new-array v6, v6, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    const/4 v5, 0x0

    aput v4, v6, v5

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    const/4 v6, 0x0

    :goto_0
    if-gt v6, v3, :cond_1

    .line 11
    aget-object v8, v4, v5

    int-to-long v9, v6

    aput-wide v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-gt v6, v2, :cond_2

    .line 12
    aget-object v8, v4, v6

    int-to-long v9, v6

    aput-wide v9, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_2
    if-gt v5, v2, :cond_5

    add-int/lit8 v6, v5, -0x1

    .line 13
    aget-wide v8, v0, v6

    const/4 v10, 0x1

    :goto_3
    if-gt v10, v3, :cond_4

    add-int/lit8 v11, v10, -0x1

    .line 14
    aget-wide v12, v1, v11

    cmp-long v14, v8, v12

    if-nez v14, :cond_3

    .line 15
    aget-object v12, v4, v5

    aget-object v13, v4, v6

    aget-wide v14, v13, v11

    aput-wide v14, v12, v10

    move-wide/from16 v20, v8

    goto :goto_4

    .line 16
    :cond_3
    aget-object v14, v4, v5

    aget-object v15, v4, v6

    aget-wide v16, v15, v11

    sub-long v18, v8, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    move-wide/from16 v20, v8

    add-long v7, v18, v16

    aget-object v9, v4, v5

    aget-wide v16, v9, v11

    add-long v11, v16, v12

    aget-object v9, v4, v6

    aget-wide v16, v9, v10

    add-long v0, v16, v20

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    aput-wide v0, v14, v10

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, v20

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x1

    goto :goto_2

    .line 17
    :cond_5
    aget-object v0, v4, v2

    aget-wide v1, v0, v3

    return-wide v1

    :cond_6
    :goto_5
    const-wide v0, 0x2aaaaaaaaaaaaaaaL

    return-wide v0
.end method

.method public static ed(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v4, v4, [I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput v3, v4, v5

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v2, v4, v3

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [[I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-gt v4, v1, :cond_0

    .line 32
    .line 33
    aget-object v6, v2, v3

    .line 34
    .line 35
    aput v4, v6, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_1
    if-gt v4, v0, :cond_1

    .line 42
    .line 43
    aget-object v6, v2, v4

    .line 44
    .line 45
    aput v4, v6, v3

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x1

    .line 51
    :goto_2
    if-gt v3, v0, :cond_5

    .line 52
    .line 53
    add-int/lit8 v4, v3, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    :goto_3
    if-gt v7, v1, :cond_4

    .line 61
    .line 62
    add-int/lit8 v8, v7, -0x1

    .line 63
    .line 64
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ne v6, v9, :cond_2

    .line 69
    .line 70
    aget-object v9, v2, v3

    .line 71
    .line 72
    aget-object v10, v2, v4

    .line 73
    .line 74
    aget v8, v10, v8

    .line 75
    .line 76
    aput v8, v9, v7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    if-le v3, v5, :cond_3

    .line 80
    .line 81
    if-le v7, v5, :cond_3

    .line 82
    .line 83
    add-int/lit8 v10, v7, -0x2

    .line 84
    .line 85
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ne v6, v11, :cond_3

    .line 90
    .line 91
    add-int/lit8 v11, v3, -0x2

    .line 92
    .line 93
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ne v9, v12, :cond_3

    .line 98
    .line 99
    aget-object v9, v2, v3

    .line 100
    .line 101
    aget-object v11, v2, v11

    .line 102
    .line 103
    aget v10, v11, v10

    .line 104
    .line 105
    aget v8, v9, v8

    .line 106
    .line 107
    aget-object v11, v2, v4

    .line 108
    .line 109
    aget v11, v11, v7

    .line 110
    .line 111
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-int/2addr v8, v5

    .line 120
    aput v8, v9, v7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    aget-object v9, v2, v3

    .line 124
    .line 125
    aget-object v10, v2, v4

    .line 126
    .line 127
    aget v11, v10, v8

    .line 128
    .line 129
    add-int/2addr v11, v5

    .line 130
    aget v8, v9, v8

    .line 131
    .line 132
    add-int/2addr v8, v5

    .line 133
    aget v10, v10, v7

    .line 134
    .line 135
    add-int/2addr v10, v5

    .line 136
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    aput v8, v9, v7

    .line 145
    .line 146
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    aget-object p0, v2, v0

    .line 153
    .line 154
    aget p0, p0, v1

    .line 155
    .line 156
    return p0
.end method
