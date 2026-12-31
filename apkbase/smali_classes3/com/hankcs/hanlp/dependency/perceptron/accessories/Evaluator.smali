.class public Lcom/hankcs/hanlp/dependency/perceptron/accessories/Evaluator;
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

.method public static evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)[D"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->readStringData()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->readStringData()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-ge v6, v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;

    .line 39
    .line 40
    iget-object v8, v8, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;->goldDependencies:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;

    .line 47
    .line 48
    iget-object v9, v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;->goldDependencies:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;

    .line 55
    .line 56
    iget-object v10, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;->posTags:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    sub-int/2addr v13, v0

    .line 83
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    move-object/from16 v14, p2

    .line 94
    .line 95
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_0

    .line 100
    .line 101
    add-int/2addr v7, v0

    .line 102
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 107
    .line 108
    iget-object v13, v13, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 121
    .line 122
    iget-object v15, v15, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v15, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    move-object/from16 v4, v16

    .line 135
    .line 136
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 151
    .line 152
    iget-object v12, v12, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-ne v15, v13, :cond_0

    .line 161
    .line 162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    .line 164
    add-float/2addr v5, v13

    .line 165
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_0

    .line 170
    .line 171
    add-float/2addr v3, v13

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object/from16 v14, p2

    .line 174
    .line 175
    add-int/2addr v6, v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_2
    float-to-double v1, v3

    .line 179
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 180
    .line 181
    mul-double v1, v1, v3

    .line 182
    .line 183
    int-to-double v6, v7

    .line 184
    div-double/2addr v1, v6

    .line 185
    float-to-double v8, v5

    .line 186
    mul-double v8, v8, v3

    .line 187
    .line 188
    div-double/2addr v8, v6

    .line 189
    const/4 v3, 0x2

    .line 190
    new-array v3, v3, [D

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    aput-wide v8, v3, v4

    .line 194
    .line 195
    aput-wide v1, v3, v0

    .line 196
    .line 197
    return-object v3
.end method
