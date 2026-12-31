.class public Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;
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
    invoke-static {p0, p2}, Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;->roleTag(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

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
    const-string v3, "\u673a\u6784\u540d\u89d2\u8272\u89c2\u5bdf\uff1a%s\n"

    .line 77
    .line 78
    invoke-virtual {v6, v3, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;->viterbiCompute(Ljava/util/List;)Ljava/util/List;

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
    check-cast v7, Lcom/hankcs/hanlp/corpus/tag/NT;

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
    const-string v0, "\u673a\u6784\u540d\u89d2\u8272\u6807\u6ce8\uff1a%s\n"

    .line 175
    .line 176
    invoke-virtual {v4, v0, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {v2, p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 180
    .line 181
    .line 182
    return v1
.end method

.method public static roleTag(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NT;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrf:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 27
    .line 28
    const/16 v3, 0x3e8

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 37
    .line 38
    if-gt v1, v3, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 41
    .line 42
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NT;->F:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->ni:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 56
    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nic:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 60
    .line 61
    if-eq v1, v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nis:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 64
    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nit:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 68
    .line 69
    if-ne v1, v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 73
    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 77
    .line 78
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NT;->M:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v1, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/nt/NTDictionary;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 104
    .line 105
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NT;->Z:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 106
    .line 107
    sget-object v2, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 125
    .line 126
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NT;->K:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/NT;->D:Lcom/hankcs/hanlp/corpus/tag/NT;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->addLabel(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    return-object p1
.end method

.method public static viterbiCompute(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NT;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NT;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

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
