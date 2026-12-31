.class public Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;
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
    invoke-static {p0, p2}, Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;->roleTag(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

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
    const-string v3, "\u5730\u540d\u89d2\u8272\u89c2\u5bdf\uff1a%s\n"

    .line 77
    .line 78
    invoke-virtual {v6, v3, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;->viterbiCompute(Ljava/util/List;)Ljava/util/List;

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
    check-cast v7, Lcom/hankcs/hanlp/corpus/tag/NS;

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
    const-string v0, "\u5730\u540d\u89d2\u8272\u6807\u6ce8\uff1a%s\n"

    .line 175
    .line 176
    invoke-virtual {v4, v0, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {v2, p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 180
    .line 181
    .line 182
    return v1
.end method

.method public static roleTag(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 5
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
            "Lcom/hankcs/hanlp/corpus/tag/NS;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 23
    .line 24
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->ns:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/Vertex;->getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/Vertex;->getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 37
    .line 38
    const/16 v4, 0x3e8

    .line 39
    .line 40
    if-gt v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x3

    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    new-instance v2, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 55
    .line 56
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NS;->H:Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NS;->G:Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 61
    .line 62
    aput-object v4, v3, p1

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>([Ljava/lang/Enum;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v2, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 72
    .line 73
    new-array v3, p1, [Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 74
    .line 75
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/NS;->G:Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 76
    .line 77
    aput-object v4, v3, v0

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v3, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    new-instance v2, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 99
    .line 100
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/NS;->Z:Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 101
    .line 102
    sget-object v4, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getTotalFrequency(Ljava/lang/Enum;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v2, v3, v4}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>(Ljava/lang/Enum;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-object v1
.end method

.method public static viterbiCompute(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NS;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NS;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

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
