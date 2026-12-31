.class public Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected chisquareCriticalValue:D

.field protected maxSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x4025a8f5c28f5c29L    # 10.83

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 10
    .line 11
    const v0, 0xf4240

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->maxSize:I

    .line 15
    .line 16
    return-void
.end method

.method public static extractBasicFeatureData(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/features/BaseFeatureData;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;-><init>(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public chi_square(Lcom/hankcs/hanlp/classification/features/BaseFeatureData;)Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/classification/features/BaseFeatureData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    iget-object v5, v1, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    if-ge v4, v6, :cond_4

    .line 17
    .line 18
    aget-object v5, v5, v4

    .line 19
    .line 20
    array-length v6, v5

    .line 21
    const/4 v9, 0x0

    .line 22
    :goto_1
    if-ge v9, v6, :cond_0

    .line 23
    .line 24
    aget v10, v5, v9

    .line 25
    .line 26
    int-to-double v10, v10

    .line 27
    add-double/2addr v7, v10

    .line 28
    add-int/lit8 v9, v9, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v6, v1, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->n:I

    .line 32
    .line 33
    int-to-double v9, v6

    .line 34
    sub-double/2addr v9, v7

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_2
    array-length v11, v5

    .line 37
    if-ge v6, v11, :cond_3

    .line 38
    .line 39
    aget v11, v5, v6

    .line 40
    .line 41
    int-to-double v11, v11

    .line 42
    iget-object v13, v1, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->categoryCounts:[I

    .line 43
    .line 44
    aget v13, v13, v6

    .line 45
    .line 46
    int-to-double v13, v13

    .line 47
    sub-double/2addr v13, v11

    .line 48
    sub-double v15, v9, v13

    .line 49
    .line 50
    sub-double v17, v7, v11

    .line 51
    .line 52
    iget v3, v1, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->n:I

    .line 53
    .line 54
    move-wide/from16 v19, v7

    .line 55
    .line 56
    int-to-double v7, v3

    .line 57
    mul-double v21, v11, v15

    .line 58
    .line 59
    mul-double v23, v17, v13

    .line 60
    .line 61
    move-wide/from16 v25, v9

    .line 62
    .line 63
    sub-double v9, v21, v23

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    move/from16 v21, v6

    .line 67
    .line 68
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    mul-double v5, v5, v7

    .line 75
    .line 76
    add-double v7, v11, v13

    .line 77
    .line 78
    add-double v11, v11, v17

    .line 79
    .line 80
    mul-double v11, v11, v7

    .line 81
    .line 82
    add-double v17, v17, v15

    .line 83
    .line 84
    mul-double v17, v17, v11

    .line 85
    .line 86
    add-double/2addr v13, v15

    .line 87
    mul-double v13, v13, v17

    .line 88
    .line 89
    div-double/2addr v5, v13

    .line 90
    iget-wide v7, v0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 91
    .line 92
    cmpl-double v9, v5, v7

    .line 93
    .line 94
    if-ltz v9, :cond_2

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    cmpl-double v9, v5, v7

    .line 113
    .line 114
    if-lez v9, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_2
    add-int/lit8 v6, v21, 0x1

    .line 128
    .line 129
    move-object v5, v3

    .line 130
    move-wide/from16 v7, v19

    .line 131
    .line 132
    move-wide/from16 v9, v25

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_3
    iget-object v4, v1, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 146
    .line 147
    array-length v4, v4

    .line 148
    if-ge v3, v4, :cond_5

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget v3, v0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->maxSize:I

    .line 169
    .line 170
    if-le v1, v3, :cond_7

    .line 171
    .line 172
    new-instance v1, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    .line 173
    .line 174
    new-instance v4, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor$1;

    .line 175
    .line 176
    invoke-direct {v4, v0}, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor$1;-><init>(Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v3, v4}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    return-object v2
.end method

.method public getALevel()D
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, v2}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->ChisquareCdf(DI)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getChisquareCriticalValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public setALevel(D)Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, v0}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->ChisquareInverseCdf(DI)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    iput-wide p1, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 7
    .line 8
    return-object p0
.end method

.method public setChisquareCriticalValue(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chisquareCriticalValue:D

    .line 2
    .line 3
    return-void
.end method
