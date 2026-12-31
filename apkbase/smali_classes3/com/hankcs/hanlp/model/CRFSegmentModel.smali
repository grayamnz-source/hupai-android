.class public final Lcom/hankcs/hanlp/model/CRFSegmentModel;
.super Lcom/hankcs/hanlp/model/crf/CRFModel;
.source "SourceFile"


# instance fields
.field private idE:I

.field private idM:I

.field private idS:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/CRFModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/ITrie<",
            "Lcom/hankcs/hanlp/model/crf/FeatureFunction;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/CRFModel;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V

    return-void
.end method

.method private initTagSet()V
    .locals 1

    .line 1
    const-string v0, "M"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->getTagId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idM:I

    .line 12
    .line 13
    const-string v0, "E"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->getTagId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idE:I

    .line 24
    .line 25
    const-string v0, "S"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->getTagId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idS:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/model/crf/CRFModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/CRFSegmentModel;->initTagSet()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public onLoadTxtFinished()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->onLoadTxtFinished()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/CRFSegmentModel;->initTagSet()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public tag(Lcom/hankcs/hanlp/model/crf/Table;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/model/crf/Table;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    const-string v2, "S"

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v5, 0x2

    .line 20
    new-array v6, v5, [I

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    aput v7, v6, v4

    .line 24
    .line 25
    aput v2, v6, v3

    .line 26
    .line 27
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, [[D

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_0
    if-ge v8, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1, v8}, Lcom/hankcs/hanlp/model/crf/CRFModel;->computeScoreList(Lcom/hankcs/hanlp/model/crf/Table;I)Ljava/util/LinkedList;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    if-ge v10, v7, :cond_1

    .line 44
    .line 45
    aget-object v11, v6, v8

    .line 46
    .line 47
    invoke-static {v9, v10}, Lcom/hankcs/hanlp/model/crf/CRFModel;->computeScore(Ljava/util/LinkedList;I)D

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    aput-wide v12, v11, v10

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    aget-object v8, v6, v3

    .line 60
    .line 61
    iget v9, v0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idM:I

    .line 62
    .line 63
    const-wide v10, -0x3f70c00000000000L    # -1000.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    aput-wide v10, v8, v9

    .line 69
    .line 70
    iget v9, v0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idE:I

    .line 71
    .line 72
    aput-wide v10, v8, v9

    .line 73
    .line 74
    new-array v8, v5, [I

    .line 75
    .line 76
    aput v7, v8, v4

    .line 77
    .line 78
    aput v2, v8, v3

    .line 79
    .line 80
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, [[I

    .line 87
    .line 88
    new-array v9, v5, [I

    .line 89
    .line 90
    aput v7, v9, v4

    .line 91
    .line 92
    aput v5, v9, v3

    .line 93
    .line 94
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, [[D

    .line 101
    .line 102
    aget-object v10, v6, v3

    .line 103
    .line 104
    aget-object v11, v9, v3

    .line 105
    .line 106
    invoke-static {v10, v3, v11, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_2
    if-ge v4, v2, :cond_6

    .line 111
    .line 112
    and-int/lit8 v10, v4, 0x1

    .line 113
    .line 114
    rsub-int/lit8 v11, v10, 0x1

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    :goto_3
    if-ge v12, v7, :cond_5

    .line 118
    .line 119
    const-wide v13, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    :goto_4
    if-ge v15, v7, :cond_4

    .line 126
    .line 127
    aget-object v16, v9, v11

    .line 128
    .line 129
    aget-wide v17, v16, v15

    .line 130
    .line 131
    iget-object v7, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    .line 132
    .line 133
    aget-object v7, v7, v15

    .line 134
    .line 135
    aget-wide v19, v7, v12

    .line 136
    .line 137
    add-double v17, v17, v19

    .line 138
    .line 139
    aget-object v7, v6, v4

    .line 140
    .line 141
    aget-wide v19, v7, v12

    .line 142
    .line 143
    add-double v17, v17, v19

    .line 144
    .line 145
    cmpl-double v7, v17, v13

    .line 146
    .line 147
    if-lez v7, :cond_3

    .line 148
    .line 149
    aget-object v7, v8, v4

    .line 150
    .line 151
    aput v15, v7, v12

    .line 152
    .line 153
    aget-object v7, v9, v10

    .line 154
    .line 155
    aput-wide v17, v7, v12

    .line 156
    .line 157
    move-wide/from16 v13, v17

    .line 158
    .line 159
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    const/4 v7, 0x4

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    aget-object v7, v6, v4

    .line 164
    .line 165
    aput-wide v13, v7, v12

    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    const/4 v7, 0x4

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    aget-object v4, v9, v10

    .line 176
    .line 177
    iget v6, v0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idS:I

    .line 178
    .line 179
    aget-wide v9, v4, v6

    .line 180
    .line 181
    iget v7, v0, Lcom/hankcs/hanlp/model/CRFSegmentModel;->idE:I

    .line 182
    .line 183
    aget-wide v11, v4, v7

    .line 184
    .line 185
    cmpl-double v4, v9, v11

    .line 186
    .line 187
    if-lez v4, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move v6, v7

    .line 191
    :goto_5
    add-int/lit8 v4, v2, -0x1

    .line 192
    .line 193
    iget-object v7, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 194
    .line 195
    aget-object v7, v7, v6

    .line 196
    .line 197
    invoke-virtual {v1, v4, v7}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    aget-object v4, v8, v4

    .line 201
    .line 202
    aget v4, v4, v6

    .line 203
    .line 204
    sub-int/2addr v2, v5

    .line 205
    :goto_6
    if-lez v2, :cond_8

    .line 206
    .line 207
    iget-object v5, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 208
    .line 209
    aget-object v5, v5, v4

    .line 210
    .line 211
    invoke-virtual {v1, v2, v5}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    aget-object v5, v8, v2

    .line 215
    .line 216
    aget v4, v5, v4

    .line 217
    .line 218
    add-int/lit8 v2, v2, -0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    iget-object v2, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v2, v2, v4

    .line 224
    .line 225
    invoke-virtual {v1, v3, v2}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
