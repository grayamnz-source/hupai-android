.class public abstract Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/classification/classifiers/IClassifier;


# instance fields
.field configProbabilityEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->configProbabilityEnabled:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public classify(Lcom/hankcs/hanlp/classification/corpus/Document;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->predict(Lcom/hankcs/hanlp/classification/corpus/Document;)Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/hankcs/hanlp/classification/utilities/CollectionUtility;->max(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public classify(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->predict(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/classification/utilities/CollectionUtility;->max(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public enableProbability(Z)Lcom/hankcs/hanlp/classification/classifiers/IClassifier;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->configProbabilityEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public label(Lcom/hankcs/hanlp/classification/corpus/Document;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->getModel()Lcom/hankcs/hanlp/classification/models/AbstractModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->categorize(Lcom/hankcs/hanlp/classification/corpus/Document;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, p1

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    aget-wide v4, p1, v3

    .line 21
    .line 22
    cmpl-double v6, v4, v0

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    move-wide v0, v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "\u53c2\u6570 text == null"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "\u672a\u8bad\u7ec3\u6a21\u578b\uff01\u65e0\u6cd5\u6267\u884c\u9884\u6d4b\uff01"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public predict(Lcom/hankcs/hanlp/classification/corpus/Document;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/classification/corpus/Document;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->getModel()Lcom/hankcs/hanlp/classification/models/AbstractModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->categorize(Lcom/hankcs/hanlp/classification/corpus/Document;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/hankcs/hanlp/classification/models/AbstractModel;->catalog:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    aget-wide v4, p1, v2

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "\u53c2\u6570 text == null"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "\u672a\u8bad\u7ec3\u6a21\u578b\uff01\u65e0\u6cd5\u6267\u884c\u9884\u6d4b\uff01"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public train(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    const-string v0, "UTF-8"

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/classification/classifiers/AbstractClassifier;->train(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;-><init>()V

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;

    .line 3
    invoke-interface {p0, v0}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->train(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)V

    return-void
.end method

.method public train(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    new-instance v1, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;

    invoke-direct {v1}, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;-><init>()V

    .line 5
    sget-object v2, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u6b63\u5728\u6784\u9020\u8bad\u7ec3\u6570\u636e\u96c6..."

    invoke-interface {v2, v5, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 9
    sget-object v7, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v8, "[%s]..."

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v6, v9, v3

    invoke-interface {v7, v8, v9}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v5, v8

    .line 11
    invoke-interface {v1, v6, v9}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;

    add-int/2addr v8, v0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    .line 12
    sget-object v5, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    int-to-double v6, v4

    int-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, v3

    const-string v6, "%.2f%%..."

    invoke-interface {v5, v6, v7}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v0, " \u52a0\u8f7d\u5b8c\u6bd5\n"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-interface {p0, v1}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->train(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)V

    return-void
.end method
