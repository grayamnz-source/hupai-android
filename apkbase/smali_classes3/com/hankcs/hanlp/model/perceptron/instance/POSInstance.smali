.class public Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;
.super Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
.source "SourceFile"


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;-><init>()V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->initFeatureMatrix([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;-><init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 2
    iget-object p3, p3, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    check-cast p3, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    .line 3
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget-object v2, p2, v0

    invoke-virtual {p3, v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;
    .locals 5

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 6
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getValue()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    .line 7
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getLabel()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    invoke-direct {p0, v0, v1, p1}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    move-result-object p0

    return-object p0
.end method

.method private initFeatureMatrix([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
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
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->extractFeature([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I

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
.method public extractFeature([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt p3, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, p3, -0x1

    .line 10
    .line 11
    aget-object v2, p1, v2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "_B_"

    .line 15
    .line 16
    :goto_0
    aget-object v3, p1, p3

    .line 17
    .line 18
    array-length v4, p1

    .line 19
    const/4 v5, 0x2

    .line 20
    sub-int/2addr v4, v5

    .line 21
    if-gt p3, v4, :cond_1

    .line 22
    .line 23
    add-int/2addr p3, v1

    .line 24
    aget-object p1, p1, p3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p1, "_E_"

    .line 28
    .line 29
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x31

    .line 38
    .line 39
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x32

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x33

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v4, 0x34

    .line 80
    .line 81
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 85
    .line 86
    .line 87
    if-le p1, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/4 v6, 0x3

    .line 103
    if-le p1, v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    add-int/lit8 v2, p1, -0x1

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x35

    .line 128
    .line 129
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 133
    .line 134
    .line 135
    if-le p1, v1, :cond_4

    .line 136
    .line 137
    add-int/lit8 v1, p1, -0x2

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    if-le p1, v5, :cond_5

    .line 153
    .line 154
    sub-int/2addr p1, v6

    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {p3, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-static {v0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->toFeatureArray(Ljava/util/List;)[I

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method
