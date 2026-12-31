.class public Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;
.super Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 1

    .line 9
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;->convertSentenceToArray(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)[[Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    check-cast v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    invoke-direct {p0, p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>([[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 8
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;-><init>()V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;->initFeatureMatrix([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 2
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    const/4 p2, 0x0

    .line 3
    :goto_0
    array-length p5, p1

    if-ge p2, p5, :cond_0

    .line 4
    iget-object p5, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget-object v0, p3, p2

    invoke-virtual {p4, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    aput v0, p5, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 7

    const/4 v0, 0x0

    .line 5
    aget-object v2, p1, v0

    const/4 v0, 0x1

    aget-object v3, p1, v0

    const/4 v0, 0x2

    aget-object v4, p1, v0

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method private static convertSentenceToArray(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)[[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    check-cast p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->convertSentenceToNER(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput p1, v1, v2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v3, 0x3

    .line 21
    aput v3, v1, p1

    .line 22
    .line 23
    const-class v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [[Ljava/lang/String;

    .line 30
    .line 31
    aget-object p1, v1, p1

    .line 32
    .line 33
    aget-object v2, v1, v2

    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    invoke-static {p0, p1, v2, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->reshapeNER(Ljava/util/List;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method private initFeatureMatrix([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->featureMatrix:[[I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->featureMatrix:[[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;->extractFeature([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public extractFeature([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "_B_"

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-lt v3, v6, :cond_0

    .line 18
    .line 19
    add-int/lit8 v7, v3, -0x2

    .line 20
    .line 21
    aget-object v7, v0, v7

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v5

    .line 25
    :goto_0
    const/4 v8, 0x1

    .line 26
    if-lt v3, v8, :cond_1

    .line 27
    .line 28
    add-int/lit8 v9, v3, -0x1

    .line 29
    .line 30
    aget-object v9, v0, v9

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v9, v5

    .line 34
    :goto_1
    aget-object v10, v0, v3

    .line 35
    .line 36
    array-length v11, v0

    .line 37
    sub-int/2addr v11, v6

    .line 38
    const-string v12, "_E_"

    .line 39
    .line 40
    if-gt v3, v11, :cond_2

    .line 41
    .line 42
    add-int/lit8 v11, v3, 0x1

    .line 43
    .line 44
    aget-object v11, v0, v11

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v11, v12

    .line 48
    :goto_2
    array-length v13, v0

    .line 49
    add-int/lit8 v13, v13, -0x3

    .line 50
    .line 51
    if-gt v3, v13, :cond_3

    .line 52
    .line 53
    add-int/lit8 v13, v3, 0x2

    .line 54
    .line 55
    aget-object v0, v0, v13

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v0, v12

    .line 59
    :goto_3
    if-lt v3, v6, :cond_4

    .line 60
    .line 61
    add-int/lit8 v13, v3, -0x2

    .line 62
    .line 63
    aget-object v13, v1, v13

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object v13, v5

    .line 67
    :goto_4
    if-lt v3, v8, :cond_5

    .line 68
    .line 69
    add-int/lit8 v5, v3, -0x1

    .line 70
    .line 71
    aget-object v5, v1, v5

    .line 72
    .line 73
    :cond_5
    aget-object v8, v1, v3

    .line 74
    .line 75
    array-length v14, v1

    .line 76
    sub-int/2addr v14, v6

    .line 77
    if-gt v3, v14, :cond_6

    .line 78
    .line 79
    add-int/lit8 v14, v3, 0x1

    .line 80
    .line 81
    aget-object v14, v1, v14

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object v14, v12

    .line 85
    :goto_5
    array-length v15, v1

    .line 86
    add-int/lit8 v15, v15, -0x3

    .line 87
    .line 88
    if-gt v3, v15, :cond_7

    .line 89
    .line 90
    add-int/2addr v3, v6

    .line 91
    aget-object v12, v1, v3

    .line 92
    .line 93
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x31

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v3, 0x32

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v3, 0x33

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x34

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x35

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x41

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x42

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x43

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x44

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x45

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x46

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const/16 v0, 0x47

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x48

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x49

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v4, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->toFeatureArray(Ljava/util/List;)[I

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method
