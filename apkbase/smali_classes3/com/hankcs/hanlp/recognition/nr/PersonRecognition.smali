.class public Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;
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

.method public static recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0}, Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;->roleObserve(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-boolean v3, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 8
    .line 9
    const/16 v4, 0x5d

    .line 10
    .line 11
    const/16 v5, 0x5b

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v7, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v3, v7, v0

    .line 75
    .line 76
    const-string v3, "\u4eba\u540d\u89d2\u8272\u89c2\u5bdf\uff1a%s\n"

    .line 77
    .line 78
    invoke-virtual {v6, v3, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;->viterbiComputeSimply(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-boolean v3, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 122
    .line 123
    iget-object v8, v8, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x2f

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v7, " ,"

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-le v5, v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    add-int/lit8 v5, v5, -0x2

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-array v5, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v3, v5, v0

    .line 173
    .line 174
    const-string v0, "\u4eba\u540d\u89d2\u8272\u6807\u6ce8\uff1a%s\n"

    .line 175
    .line 176
    invoke-virtual {v4, v0, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {v2, p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 180
    .line 181
    .line 182
    return v1
.end method

.method public static roleObserve(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 17
    .line 18
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->K:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v4, v3, v6

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>([Ljava/lang/Enum;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 45
    .line 46
    sget-object v3, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 63
    .line 64
    if-ne v3, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/common/Vertex;->getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 71
    .line 72
    const/16 v4, 0x3e8

    .line 73
    .line 74
    if-gt v3, v4, :cond_0

    .line 75
    .line 76
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v2, :cond_0

    .line 83
    .line 84
    new-instance v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 85
    .line 86
    invoke-direct {v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 90
    .line 91
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->X:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    .line 101
    .line 102
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->G:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    new-instance v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 113
    .line 114
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 115
    .line 116
    sget-object v4, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v3, v1, v4}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/Nature;->nnt:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 131
    .line 132
    if-ne v3, v1, :cond_2

    .line 133
    .line 134
    new-instance v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 135
    .line 136
    new-array v1, v2, [Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 137
    .line 138
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->G:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 139
    .line 140
    aput-object v4, v1, v5

    .line 141
    .line 142
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NR;->K:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 143
    .line 144
    aput-object v4, v1, v6

    .line 145
    .line 146
    invoke-direct {v3, v1}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>([Ljava/lang/Enum;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance v3, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 151
    .line 152
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 153
    .line 154
    sget-object v4, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-direct {v3, v1, v4}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    return-object v0
.end method

.method public static viterbiCompute(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/algorithm/Viterbi;->computeEnum(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static viterbiComputeSimply(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/algorithm/Viterbi;->computeEnumSimply(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
