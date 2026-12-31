.class public Lcom/hankcs/hanlp/algorithm/Viterbi;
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

.method public static compute(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrix;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/dictionary/TransformMatrix;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 20
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v1

    array-length v1, v1

    iget-object v2, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->states:[I

    array-length v2, v2

    if-eq v1, v2, :cond_0

    .line 21
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->extend(I)V

    .line 22
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [[D

    .line 24
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 26
    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v5, v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 28
    iget-object v8, v7, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v8, v8, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    array-length v9, v8

    new-array v9, v9, [D

    aput-object v9, v3, v6

    .line 29
    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const-wide v13, 0x3e45798ee2308c3aL    # 1.0E-8

    if-ge v10, v9, :cond_1

    aget-object v15, v8, v10

    .line 30
    aget-object v16, v3, v6

    iget-object v6, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    invoke-virtual {v5}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v17

    aget-object v6, v6, v17

    invoke-virtual {v15}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v17

    aget-wide v17, v6, v17

    iget-object v6, v7, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v6, v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aget v6, v6, v12

    move-object/from16 v20, v3

    int-to-double v2, v6

    add-double/2addr v2, v13

    invoke-virtual {v15}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->getTotalFrequency(I)I

    move-result v6

    int-to-double v13, v6

    div-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sub-double v17, v17, v2

    aput-wide v17, v16, v11

    const/4 v2, 0x1

    add-int/2addr v11, v2

    add-int/2addr v12, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v20

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v20, v3

    .line 31
    iget-object v3, v7, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v3, v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    :goto_1
    if-ge v2, v1, :cond_5

    and-int/lit8 v6, v2, 0x1

    rsub-int/lit8 v8, v6, 0x1

    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 33
    iget-object v10, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v10, v10, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    array-length v11, v10

    new-array v11, v11, [D

    aput-object v11, v20, v6

    .line 34
    array-length v11, v10

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v18, v15

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    aget-object v21, v10, v12

    .line 35
    aget-object v22, v20, v6

    aput-wide v15, v22, v17

    .line 36
    array-length v15, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v15, :cond_3

    aget-object v16, v3, v13

    .line 37
    aget-object v25, v20, v8

    aget-wide v26, v25, v14

    move/from16 v25, v1

    iget-object v1, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    invoke-virtual/range {v16 .. v16}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v28

    aget-object v1, v1, v28

    invoke-virtual/range {v21 .. v21}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v28

    aget-wide v28, v1, v28

    add-double v26, v26, v28

    iget-object v1, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v1, v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aget v1, v1, v17

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    int-to-double v3, v1

    const-wide v23, 0x3e45798ee2308c3aL    # 1.0E-8

    add-double v3, v3, v23

    invoke-virtual/range {v21 .. v21}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->getTotalFrequency(I)I

    move-result v1

    int-to-double v0, v1

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double v26, v26, v0

    .line 38
    aget-object v0, v20, v6

    aget-wide v3, v0, v17

    cmpg-double v1, v26, v3

    if-gez v1, :cond_2

    .line 39
    aput-wide v26, v0, v17

    cmpg-double v0, v26, v18

    if-gez v0, :cond_2

    move-object/from16 v5, v16

    move-wide/from16 v18, v26

    :cond_2
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    goto :goto_3

    :cond_3
    move/from16 v25, v1

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    const-wide v23, 0x3e45798ee2308c3aL    # 1.0E-8

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v13, v23

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_2

    :cond_4
    move/from16 v25, v1

    move-object/from16 v28, v4

    move-wide/from16 v23, v13

    .line 40
    invoke-virtual {v7, v5}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    move-object v7, v9

    move-object v3, v10

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public static compute([I[I[D[[D[[D)[I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget v6, v1, v4

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v5, v2

    .line 3
    array-length v4, v0

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v5, v7, v2

    aput v4, v7, v3

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    .line 4
    array-length v7, v0

    new-array v8, v6, [I

    aput v7, v8, v2

    aput v5, v8, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    .line 5
    array-length v8, v1

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_1

    aget v10, v1, v9

    .line 6
    aget-object v11, v4, v3

    aget-wide v12, p2, v10

    aget-object v14, p4, v10

    aget v15, v0, v3

    aget-wide v15, v14, v15

    add-double/2addr v12, v15

    aput-wide v12, v11, v10

    .line 7
    aget-object v11, v7, v10

    aput v10, v11, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    .line 8
    :goto_2
    array-length v9, v0

    if-ge v8, v9, :cond_5

    .line 9
    array-length v9, v0

    new-array v12, v6, [I

    aput v9, v12, v2

    aput v5, v12, v3

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    .line 10
    array-length v12, v1

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    aget v14, v1, v13

    .line 11
    array-length v15, v1

    const/4 v6, 0x0

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_4
    if-ge v6, v15, :cond_3

    aget v19, v1, v6

    add-int/lit8 v20, v8, -0x1

    .line 12
    aget-object v20, v4, v20

    aget-wide v21, v20, v19

    aget-object v20, p3, v19

    aget-wide v23, v20, v14

    add-double v21, v21, v23

    aget-object v20, p4, v14

    aget v23, v0, v8

    aget-wide v23, v20, v23

    add-double v21, v21, v23

    cmpg-double v20, v21, v17

    if-gez v20, :cond_2

    .line 13
    aget-object v17, v4, v8

    aput-wide v21, v17, v14

    .line 14
    aget-object v10, v7, v19

    aget-object v11, v9, v14

    invoke-static {v10, v3, v11, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    aget-object v10, v9, v14

    aput v14, v10, v8

    move-wide/from16 v17, v21

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x2

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    const/4 v6, 0x2

    goto :goto_2

    .line 16
    :cond_5
    array-length v5, v1

    const/4 v6, 0x0

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_5
    if-ge v3, v5, :cond_7

    aget v8, v1, v3

    .line 17
    array-length v9, v0

    sub-int/2addr v9, v2

    aget-object v9, v4, v9

    aget-wide v12, v9, v8

    cmpg-double v9, v12, v10

    if-gez v9, :cond_6

    .line 18
    array-length v6, v0

    sub-int/2addr v6, v2

    aget-object v6, v4, v6

    aget-wide v9, v6, v8

    move v6, v8

    move-wide v10, v9

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 19
    :cond_7
    aget-object v0, v7, v6

    return-object v0
.end method

.method public static computeEnum(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;>;",
            "Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    new-array v4, v4, [[D

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Enum;

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 61
    .line 62
    iget-object v8, v7, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    new-array v8, v8, [D

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    aput-object v8, v4, v9

    .line 72
    .line 73
    iget-object v8, v7, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v10, 0x0

    .line 84
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-wide v12, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v11, :cond_0

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/Enum;

    .line 100
    .line 101
    aget-object v14, v4, v9

    .line 102
    .line 103
    iget-object v15, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    aget-object v15, v15, v16

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    aget-wide v16, v15, v16

    .line 116
    .line 117
    invoke-virtual {v7, v11}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->getFrequency(Ljava/lang/Enum;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    move-object/from16 v19, v3

    .line 122
    .line 123
    int-to-double v2, v15

    .line 124
    add-double/2addr v2, v12

    .line 125
    invoke-virtual {v0, v11}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    int-to-double v11, v11

    .line 130
    div-double/2addr v2, v11

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sub-double v16, v16, v2

    .line 136
    .line 137
    aput-wide v16, v14, v10

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    add-int/2addr v10, v2

    .line 141
    move-object/from16 v3, v19

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move-object/from16 v19, v3

    .line 145
    .line 146
    iget-object v3, v7, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_1
    if-ge v2, v1, :cond_4

    .line 153
    .line 154
    and-int/lit8 v7, v2, 0x1

    .line 155
    .line 156
    rsub-int/lit8 v8, v7, 0x1

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 163
    .line 164
    iget-object v11, v10, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    new-array v11, v11, [D

    .line 171
    .line 172
    aput-object v11, v4, v7

    .line 173
    .line 174
    iget-object v11, v10, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    move-wide/from16 v20, v15

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_3

    .line 198
    .line 199
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    move-object/from16 v9, v18

    .line 204
    .line 205
    check-cast v9, Ljava/lang/Enum;

    .line 206
    .line 207
    aget-object v18, v4, v7

    .line 208
    .line 209
    aput-wide v15, v18, v17

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v23

    .line 221
    if-eqz v23, :cond_2

    .line 222
    .line 223
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v23

    .line 227
    check-cast v23, Ljava/lang/Enum;

    .line 228
    .line 229
    aget-object v24, v4, v8

    .line 230
    .line 231
    aget-wide v25, v24, v22

    .line 232
    .line 233
    iget-object v15, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 234
    .line 235
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    aget-object v15, v15, v16

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    aget-wide v27, v15, v16

    .line 246
    .line 247
    add-double v25, v25, v27

    .line 248
    .line 249
    invoke-virtual {v10, v9}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->getFrequency(Ljava/lang/Enum;)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    move-object/from16 v24, v6

    .line 256
    .line 257
    int-to-double v5, v15

    .line 258
    add-double/2addr v5, v12

    .line 259
    invoke-virtual {v0, v9}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    int-to-double v12, v15

    .line 264
    div-double/2addr v5, v12

    .line 265
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    sub-double v25, v25, v5

    .line 270
    .line 271
    aget-object v5, v4, v7

    .line 272
    .line 273
    aget-wide v12, v5, v17

    .line 274
    .line 275
    cmpg-double v6, v25, v12

    .line 276
    .line 277
    if-gez v6, :cond_1

    .line 278
    .line 279
    aput-wide v25, v5, v17

    .line 280
    .line 281
    cmpg-double v5, v25, v20

    .line 282
    .line 283
    if-gez v5, :cond_1

    .line 284
    .line 285
    move-object/from16 v6, v23

    .line 286
    .line 287
    move-wide/from16 v20, v25

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_1
    move-object/from16 v6, v24

    .line 291
    .line 292
    :goto_4
    add-int/lit8 v22, v22, 0x1

    .line 293
    .line 294
    move-object/from16 v5, v16

    .line 295
    .line 296
    const-wide v12, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_2
    move-object/from16 v16, v5

    .line 308
    .line 309
    move-object/from16 v24, v6

    .line 310
    .line 311
    add-int/lit8 v17, v17, 0x1

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const-wide v12, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_3
    move-object/from16 v16, v5

    .line 327
    .line 328
    move-object/from16 v5, v19

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    move-object v3, v11

    .line 336
    move-object/from16 v5, v16

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    const-wide v12, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    move-object/from16 v5, v19

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    return-object v5
.end method

.method public static computeEnumSimply(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;>;",
            "Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Enum;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 57
    .line 58
    iget-object v7, v6, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-wide v9, v8

    .line 74
    move-object v8, v4

    .line 75
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/Enum;

    .line 86
    .line 87
    iget-object v12, v0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    aget-object v12, v12, v13

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    aget-wide v13, v12, v13

    .line 100
    .line 101
    invoke-virtual {v6, v11}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->getFrequency(Ljava/lang/Enum;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    move-object/from16 p0, v3

    .line 106
    .line 107
    move-object v15, v4

    .line 108
    int-to-double v3, v12

    .line 109
    const-wide v16, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    add-double v3, v3, v16

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    int-to-double v0, v12

    .line 123
    div-double/2addr v3, v0

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    sub-double/2addr v13, v0

    .line 129
    cmpl-double v0, v9, v13

    .line 130
    .line 131
    if-lez v0, :cond_0

    .line 132
    .line 133
    move-object v8, v11

    .line 134
    move-wide v9, v13

    .line 135
    :cond_0
    move-object/from16 v3, p0

    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    move-object v4, v15

    .line 140
    move/from16 v1, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move/from16 v16, v1

    .line 144
    .line 145
    move-object/from16 p0, v3

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    move-object v4, v8

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    return-object v2
.end method
