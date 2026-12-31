.class public Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;
.super Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CHAR_BEGIN:C = '\u0001'

.field private static final CHAR_END:C = '\u0002'


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;-><init>()V

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;->initFeatureMatrix(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->combine([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    check-cast v1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_2

    .line 6
    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 7
    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v5, v3, 0x1

    iget v6, v1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->S:I

    aput v6, v4, v3

    move v3, v5

    goto :goto_2

    .line 8
    :cond_0
    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v6, v3, 0x1

    iget v7, v1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->B:I

    aput v7, v4, v3

    const/4 v3, 0x1

    .line 9
    :goto_1
    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v7, v6, 0x1

    iget v8, v1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->M:I

    aput v8, v4, v6

    add-int/lit8 v3, v3, 0x1

    move v6, v7

    goto :goto_1

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v4, v6, 0x1

    iget v5, v1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->E:I

    aput v5, v3, v6

    move v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;->initFeatureMatrix(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public static create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;-><init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public extractFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt p3, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v3, p3, -0x2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :goto_0
    if-lt p3, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v4, p3, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-int/2addr v6, v1

    .line 37
    if-ge p3, v6, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x2

    .line 47
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int/2addr v6, v2

    .line 52
    if-ge p3, v6, :cond_3

    .line 53
    .line 54
    add-int/2addr p3, v2

    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {p1, v6, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p3, 0x31

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p1, v6, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p3, 0x32

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p1, v6, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p3, 0x33

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p1, v6, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p3, "/"

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v3, 0x34

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1, v6, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x35

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1, v6, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x36

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p1, v6, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 p3, 0x37

    .line 210
    .line 211
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeature(Ljava/lang/CharSequence;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->toFeatureArray(Ljava/util/List;)[I

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method public initFeatureMatrix(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->featureMatrix:[[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->featureMatrix:[[I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;->extractFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
