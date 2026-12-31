.class public Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

.field public parameter:[F


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 6
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    move-result v0

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result p1

    mul-int p1, p1, v0

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->load(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public compress(D)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 2

    const-wide v0, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->compress(DD)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    move-result-object p1

    return-object p1
.end method

.method public compress(DD)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmpg-double v5, p1, v3

    if-ltz v5, :cond_c

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, p1, v5

    if-gez v7, :cond_c

    cmpl-double v7, p1, v3

    if-nez v7, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v3, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v3}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object v4, v4, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 4
    new-instance v7, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v8

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->sizeIncludingBos()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-double v8, v8

    sub-double v5, v5, p1

    mul-double v5, v5, v8

    double-to-int v5, v5

    new-instance v6, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel$1;

    invoke-direct {v6, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel$1;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    invoke-direct {v7, v5, v6}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 5
    sget-object v5, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v6, "\u88c1\u526a\u7279\u5f81...\n"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-interface {v5, v6, v8}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v5, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x461c4000    # 10000.0f

    div-float/2addr v5, v6

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v5, v8

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "\r%.2f%% "

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    add-int/2addr v8, v2

    .line 8
    rem-int v11, v8, v5

    if-eqz v11, :cond_1

    iget-object v11, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v11}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    move-result v11

    if-ne v8, v11, :cond_2

    .line 9
    :cond_1
    sget-object v11, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    int-to-double v12, v8

    iget-object v14, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v14}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    move-result v14

    int-to-double v14, v14

    invoke-static {v12, v13, v14, v15}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v12, v13, v1

    invoke-interface {v11, v10, v13}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->sizeIncludingBos()I

    move-result v11

    if-ge v10, v11, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    new-instance v10, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;

    iget-object v11, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v12

    invoke-direct {v10, v9, v11, v12}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;-><init>(Ljava/util/Map$Entry;[FI)V

    .line 12
    iget v9, v10, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->total:F

    float-to-double v11, v9

    cmpg-double v9, v11, p3

    if-gez v9, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v7, v10}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_5
    sget-object v3, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v5, "\n\u88c1\u526a\u5b8c\u6bd5\n"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-interface {v3, v5, v8}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v7}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->size()I

    move-result v3

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->sizeIncludingBos()I

    move-result v5

    add-int/2addr v5, v3

    .line 16
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v3

    mul-int v3, v3, v5

    new-array v3, v3, [F

    .line 17
    new-instance v5, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-direct {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    .line 18
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "BL="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->add(Ljava/lang/String;)Z

    goto :goto_1

    .line 20
    :cond_6
    const-string v8, "BL=_BL_"

    invoke-virtual {v5, v8}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->add(Ljava/lang/String;)Z

    const/4 v8, 0x0

    .line 21
    :goto_2
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v9

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->sizeIncludingBos()I

    move-result v11

    mul-int v11, v11, v9

    if-ge v8, v11, :cond_7

    .line 22
    iget-object v9, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v9, v9, v8

    aput v9, v3, v8

    add-int/2addr v8, v2

    goto :goto_2

    .line 23
    :cond_7
    sget-object v8, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v9, "\u6784\u5efa\u53cc\u6570\u7ec4trie\u6811...\n"

    new-array v11, v1, [Ljava/lang/Object;

    invoke-interface {v8, v9, v11}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v7}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    .line 25
    invoke-virtual {v7}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;

    add-int/2addr v9, v2

    .line 26
    rem-int v12, v9, v6

    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->size()I

    move-result v12

    if-ne v9, v12, :cond_9

    .line 27
    :cond_8
    sget-object v12, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    int-to-double v13, v9

    invoke-virtual {v7}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->size()I

    move-result v15

    int-to-double v1, v15

    invoke-static {v13, v14, v1, v2}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v13, v2

    invoke-interface {v12, v10, v13}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_9
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    move-result v1

    .line 29
    iget-object v2, v11, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->key:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    const/4 v2, 0x0

    .line 30
    :goto_4
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v12

    if-ge v2, v12, :cond_a

    .line 31
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v12

    mul-int v12, v12, v1

    add-int/2addr v12, v2

    iget-object v13, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    iget-object v14, v11, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->id:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v15

    mul-int v15, v15, v14

    add-int/2addr v15, v2

    aget v13, v13, v15

    aput v13, v3, v12

    const/4 v12, 0x1

    add-int/2addr v2, v12

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_3

    .line 32
    :cond_b
    sget-object v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v2, "\n\u6784\u5efa\u5b8c\u6bd5\n"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface {v1, v2, v6}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;

    invoke-direct {v1, v5, v4}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    iput-object v1, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 34
    iput-object v3, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    return-object v0

    .line 35
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u538b\u7f29\u6bd4\u5fc5\u987b\u4ecb\u4e8e 0 \u548c 1 \u4e4b\u95f4"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public decode(Ljava/util/Collection;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v2, v3, v2

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float p1, v1, v0

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    :goto_1
    return p1
.end method

.method public load(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    sget-boolean v1, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v2, "\u52a0\u8f7d %s ... "

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->createByteArrayStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget-boolean p1, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " \u52a0\u8f7d\u5b8c\u6bd5\n"

    invoke-interface {p1, v1, v0}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, " \u52a0\u8f7d\u5931\u8d25"

    .line 8
    invoke-static {p1, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;

    invoke-direct {v1}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;-><init>()V

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 16
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    move-result v1

    .line 18
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 19
    iget-object v3, v2, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    sget-object v4, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CLASSIFICATION:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    if-ne v3, v4, :cond_1

    .line 20
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    :goto_0
    if-ge v0, v1, :cond_3

    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextFloat()F

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v3

    mul-int v3, v3, v1

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    const/4 v4, 0x0

    .line 23
    :goto_2
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 24
    iget-object v5, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v6

    mul-int v6, v6, v3

    add-int/2addr v6, v4

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextFloat()F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->hasMore()Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->close()V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    instance-of v1, v0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;-><init>(Ljava/util/Set;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->save(Ljava/io/DataOutputStream;)V

    .line 26
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    .line 27
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public save(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/io/DataOutputStream;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public save(Ljava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/lang/String;Ljava/util/Set;D)V

    return-void
.end method

.method public save(Ljava/lang/String;Ljava/util/Set;D)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;D)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/lang/String;Ljava/util/Set;DZ)V

    return-void
.end method

.method public save(Ljava/lang/String;Ljava/util/Set;DZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;DZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    const-wide v1, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 7
    invoke-virtual {p0, p3, p4, v1, v2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->compress(DD)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 8
    new-instance p3, Ljava/io/DataOutputStream;

    new-instance p4, Ljava/io/BufferedOutputStream;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {p4, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p3, p4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/io/DataOutputStream;)V

    .line 10
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    if-eqz p5, :cond_3

    .line 11
    new-instance p3, Ljava/io/BufferedWriter;

    new-instance p4, Ljava/io/OutputStreamWriter;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".txt"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    const-string p5, "UTF-8"

    invoke-direct {p4, p1, p5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {p3, p4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    iget-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 13
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    array-length v2, v0

    const-string v3, "\t"

    if-ne v1, v2, :cond_0

    .line 16
    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    aget p5, v0, p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v4

    mul-int v4, v4, v2

    add-int/2addr v4, v1

    aget v2, v0, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 21
    :cond_1
    :goto_2
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->close()V

    :cond_3
    return-void
.end method

.method public score([II)D
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    aget v4, p1, v3

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    if-ne v4, v5, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-lt v4, v5, :cond_1

    .line 14
    .line 15
    iget-object v5, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_1

    .line 22
    .line 23
    iget-object v5, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    mul-int v5, v5, v4

    .line 32
    .line 33
    add-int/2addr v5, p2

    .line 34
    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 35
    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    float-to-double v4, v4

    .line 39
    add-double/2addr v1, v4

    .line 40
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p2, "\u5728\u6253\u5206\u65f6\u4f20\u5165\u4e86\u975e\u6cd5\u7684\u4e0b\u6807"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    return-wide v1
.end method

.method public tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 4
    .line 5
    return-object v0
.end method

.method public taskType()Lcom/hankcs/hanlp/model/perceptron/common/TaskType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 6
    .line 7
    return-object v0
.end method

.method public update(Ljava/util/Collection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v2, v1, v0

    .line 24
    .line 25
    int-to-float v3, p2

    .line 26
    add-float/2addr v2, v3

    .line 27
    aput v2, v1, v0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)D
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    move-result-wide v0

    return-wide v0
.end method

.method public viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->allLabels()[I

    move-result-object v2

    .line 3
    iget-object v3, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {v3}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->bosTag()I

    move-result v3

    .line 4
    iget-object v4, v1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    array-length v4, v4

    .line 5
    array-length v5, v2

    const/4 v6, 0x2

    .line 6
    new-array v7, v6, [I

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v9, 0x0

    aput v4, v7, v9

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    .line 7
    new-array v10, v6, [I

    aput v5, v10, v8

    aput v6, v10, v9

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_4

    and-int/lit8 v10, v6, 0x1

    rsub-int/lit8 v11, v10, 0x1

    .line 8
    invoke-virtual {v1, v6}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->getFeatureAt(I)[I

    move-result-object v12

    .line 9
    array-length v13, v12

    sub-int/2addr v13, v8

    if-nez v6, :cond_0

    .line 10
    aput v3, v12, v13

    const/4 v10, 0x0

    .line 11
    :goto_1
    array-length v11, v2

    if-ge v10, v11, :cond_3

    .line 12
    aget-object v11, v7, v9

    aput v10, v11, v10

    .line 13
    invoke-virtual {v0, v12, v10}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->score([II)D

    move-result-wide v13

    .line 14
    aget-object v11, v5, v9

    aput-wide v13, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    .line 15
    :goto_2
    array-length v15, v2

    if-ge v14, v15, :cond_3

    const-wide/high16 v15, -0x3e20000000000000L    # -2.147483648E9

    .line 16
    :goto_3
    array-length v8, v2

    if-ge v9, v8, :cond_2

    .line 17
    aput v9, v12, v13

    .line 18
    invoke-virtual {v0, v12, v14}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->score([II)D

    move-result-wide v17

    .line 19
    aget-object v8, v5, v11

    aget-wide v19, v8, v9

    add-double v19, v19, v17

    cmpg-double v8, v15, v19

    if-gez v8, :cond_1

    .line 20
    aget-object v8, v7, v6

    aput v9, v8, v14

    .line 21
    aget-object v8, v5, v10

    aput-wide v19, v8, v14

    move-wide/from16 v15, v19

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    sub-int/2addr v4, v6

    and-int/lit8 v1, v4, 0x1

    .line 22
    aget-object v3, v5, v1

    const/4 v8, 0x0

    aget-wide v9, v3, v8

    const/4 v3, 0x0

    const/4 v8, 0x1

    .line 23
    :goto_4
    array-length v6, v2

    if-ge v8, v6, :cond_6

    .line 24
    aget-object v6, v5, v1

    aget-wide v11, v6, v8

    cmpg-double v6, v9, v11

    if-gez v6, :cond_5

    move v3, v8

    move-wide v9, v11

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ltz v4, :cond_7

    .line 25
    aget v1, v2, v3

    aput v1, p2, v4

    .line 26
    aget-object v1, v7, v4

    aget v3, v1, v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_7
    return-wide v9
.end method
