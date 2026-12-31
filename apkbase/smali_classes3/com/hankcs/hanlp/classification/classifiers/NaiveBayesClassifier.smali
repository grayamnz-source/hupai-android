.class public Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;
.super Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;
.source "SourceFile"


# instance fields
.field private model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;-><init>(Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    return-void
.end method


# virtual methods
.method public categorize(Lcom/hankcs/hanlp/classification/corpus/Document;)[D
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/classification/models/AbstractModel;->catalog:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    new-array v1, v1, [D

    .line 7
    .line 8
    iget-object v0, v0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Double;

    .line 41
    .line 42
    iget-object v4, p1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 71
    .line 72
    iget-object v7, v7, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, [I

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    aget v5, v5, v7

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    int-to-double v9, v5

    .line 95
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    mul-double v5, v5, v9

    .line 116
    .line 117
    add-double/2addr v5, v7

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    aput-wide v4, v1, v3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-boolean p1, p0, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->configProbabilityEnabled:Z

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-static {v1}, Lcom/hankcs/hanlp/utility/MathUtility;->normalizeExp([D)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object v1
.end method

.method public getModel()Lcom/hankcs/hanlp/classification/models/AbstractModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNaiveBayesModel()Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public predict(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/hankcs/hanlp/classification/models/AbstractModel;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/hankcs/hanlp/classification/models/AbstractModel;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;->segment(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/classification/corpus/Document;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->predict(Lcom/hankcs/hanlp/classification/corpus/Document;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "\u53c2\u6570 text == null"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "\u672a\u8bad\u7ec3\u6a21\u578b\uff01\u65e0\u6cd5\u6267\u884c\u9884\u6d4b\uff01"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public selectFeatures(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/features/BaseFeatureData;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "\u4f7f\u7528\u5361\u65b9\u68c0\u6d4b\u9009\u62e9\u7279\u5f81\u4e2d..."

    .line 13
    .line 14
    invoke-interface {v2, v5, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->extractBasicFeatureData(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/features/BaseFeatureData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/classification/features/ChiSquareFeatureExtractor;->chi_square(Lcom/hankcs/hanlp/classification/features/BaseFeatureData;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-array v5, v4, [[I

    .line 30
    .line 31
    new-instance v6, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getLexicon()Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/hankcs/hanlp/classification/corpus/Lexicon;->getWordIdArray()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v6, -0x1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Integer;

    .line 66
    .line 67
    add-int/2addr v6, v0

    .line 68
    iget-object v8, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    aget-object v8, v8, v9

    .line 75
    .line 76
    aput-object v8, v5, v6

    .line 77
    .line 78
    iget-object v8, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aget-object v7, p1, v7

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v7, v9}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v6, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 101
    .line 102
    array-length v6, v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    int-to-double v7, v4

    .line 108
    iget-object v4, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 109
    .line 110
    array-length v4, v4

    .line 111
    int-to-double v9, v4

    .line 112
    div-double/2addr v7, v9

    .line 113
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 114
    .line 115
    mul-double v7, v7, v9

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v7, 0x3

    .line 122
    new-array v7, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v7, v3

    .line 125
    .line 126
    aput-object v6, v7, v0

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    aput-object v4, v7, v0

    .line 130
    .line 131
    const-string v0, ",\u9009\u4e2d\u7279\u5f81\u6570:%d / %d = %.2f%%\n"

    .line 132
    .line 133
    invoke-interface {p1, v0, v7}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v2, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 137
    .line 138
    return-object v2
.end method

.method public train(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 16
    .line 17
    const-string v1, "\u539f\u59cb\u6570\u636e\u96c6\u5927\u5c0f:%d\n"

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->selectFeatures(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/features/BaseFeatureData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 32
    .line 33
    iget v3, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->n:I

    .line 34
    .line 35
    iput v3, v1, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->n:I

    .line 36
    .line 37
    iget-object v3, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    iput v3, v1, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->d:I

    .line 41
    .line 42
    iget-object v3, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->categoryCounts:[I

    .line 43
    .line 44
    array-length v3, v3

    .line 45
    iput v3, v1, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->c:I

    .line 46
    .line 47
    new-instance v3, Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-object v3, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->categoryCounts:[I

    .line 56
    .line 57
    array-length v5, v3

    .line 58
    if-ge v1, v5, :cond_0

    .line 59
    .line 60
    aget v3, v3, v1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    int-to-double v7, v3

    .line 71
    iget-object v3, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 72
    .line 73
    iget v3, v3, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->n:I

    .line 74
    .line 75
    int-to-double v9, v3

    .line 76
    div-double/2addr v7, v9

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_2
    iget-object v8, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 127
    .line 128
    array-length v8, v8

    .line 129
    if-ge v7, v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    iget-object v6, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 136
    .line 137
    aget-object v6, v6, v7

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    aget v6, v6, v10

    .line 144
    .line 145
    int-to-double v10, v6

    .line 146
    add-double/2addr v8, v10

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    add-int/2addr v7, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-virtual {v1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Integer;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_3
    iget-object v7, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 183
    .line 184
    array-length v8, v7

    .line 185
    if-ge v6, v8, :cond_3

    .line 186
    .line 187
    aget-object v7, v7, v6

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    aget v7, v7, v8

    .line 194
    .line 195
    int-to-double v7, v7

    .line 196
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 197
    .line 198
    add-double/2addr v7, v9

    .line 199
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ljava/lang/Double;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    iget-object v11, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 210
    .line 211
    iget v11, v11, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->d:I

    .line 212
    .line 213
    int-to-double v11, v11

    .line 214
    add-double/2addr v9, v11

    .line 215
    div-double/2addr v7, v9

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    iget-object v9, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 221
    .line 222
    iget-object v9, v9, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_4

    .line 233
    .line 234
    iget-object v9, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 235
    .line 236
    iget-object v9, v9, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    new-instance v11, Ljava/util/TreeMap;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_4
    iget-object v9, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 251
    .line 252
    iget-object v9, v9, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Ljava/util/Map;

    .line 263
    .line 264
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    add-int/2addr v6, v2

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    sget-object v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    .line 274
    .line 275
    const-string v2, "\u8d1d\u53f6\u65af\u7edf\u8ba1\u7ed3\u675f\n"

    .line 276
    .line 277
    new-array v3, v4, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-interface {v1, v2, v3}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 283
    .line 284
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->toArray()[Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->catalog:[Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 295
    .line 296
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getTokenizer()Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 301
    .line 302
    iget-object p1, p0, Lcom/hankcs/hanlp/classification/classifiers/NaiveBayesClassifier;->model:Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 305
    .line 306
    iput-object v0, p1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 307
    .line 308
    return-void
.end method
