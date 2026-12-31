.class public abstract Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;,
        Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;
    }
.end annotation


# instance fields
.field model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->taskType()Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    move-result-object v0

    sget-object v1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CLASSIFICATION:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u4f20\u5165\u7684\u6a21\u578b\u5e76\u975e\u5206\u7c7b\u6a21\u578b"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method

.method public static addFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/hankcs/hanlp/model/perceptron/common/IStringIdMap;->idOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private readInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, ","

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aget-object v2, v1, v2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v1, v1, v3

    .line 38
    .line 39
    invoke-virtual {p0, v2, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->extractFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, p2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-gt v1, v3, :cond_1

    .line 54
    .line 55
    :goto_1
    new-instance v3, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;-><init>(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p2, "\u7c7b\u522b\u6570\u5927\u4e8e2\uff0c\u76ee\u524d\u53ea\u652f\u6301\u4e8c\u5206\u7c7b\u3002"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    new-array p2, v2, [Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, [Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;

    .line 79
    .line 80
    return-object p1
.end method

.method private static trainAveragedPerceptron([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [D

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-array v8, v2, [I

    .line 18
    .line 19
    new-instance v9, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;

    .line 20
    .line 21
    invoke-direct {v9, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->shuffleArray([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    array-length v10, p0

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_1
    if-ge v11, v10, :cond_1

    .line 35
    .line 36
    aget-object v3, p0, v11

    .line 37
    .line 38
    add-int/lit8 v12, v2, 0x1

    .line 39
    .line 40
    iget-object v2, v3, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->x:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->decode(Ljava/util/Collection;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v4, v3, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->y:I

    .line 47
    .line 48
    if-eq v2, v4, :cond_0

    .line 49
    .line 50
    iget-object v3, v3, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->x:Ljava/util/List;

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    move-object v2, v9

    .line 54
    move-object v5, v1

    .line 55
    move-object v6, v8

    .line 56
    move v7, v12

    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->update(Ljava/util/Collection;F[D[II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    move v2, v12

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v9, v1, v8, v2}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->average([D[II)V

    .line 68
    .line 69
    .line 70
    return-object v9
.end method

.method private static trainNaivePerceptron([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 7

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p2, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->shuffleArray([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    array-length v2, p0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    iget-object v5, v4, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->x:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->decode(Ljava/util/Collection;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v6, v4, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->y:I

    .line 32
    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->x:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v4, v6}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->update(Ljava/util/Collection;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->readInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->evaluate([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;

    move-result-object p1

    return-object p1
.end method

.method public evaluate([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;
    .locals 8

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v5, p1, v1

    .line 4
    iget-object v6, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    iget-object v7, v5, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->x:Ljava/util/List;

    invoke-virtual {v6, v7}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->decode(Ljava/util/Collection;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 5
    iget v5, v5, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->y:I

    if-ne v5, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget v5, v5, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;->y:I

    if-ne v5, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v2

    add-int/2addr v3, v2

    int-to-float v0, v3

    div-float v0, p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    add-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr p1, v2

    mul-float p1, p1, v1

    .line 7
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v0

    mul-float v2, v2, p1

    add-float v3, v0, p1

    div-float/2addr v2, v3

    invoke-direct {v1, v0, p1, v2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;-><init>(FFF)V

    return-object v1
.end method

.method public abstract extractFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public getModel()Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public predict(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->extractFeature(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->decode(Ljava/util/Collection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->stringOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public train(Ljava/lang/String;I)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->train(Ljava/lang/String;IZ)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;

    move-result-object p1

    return-object p1
.end method

.method public train(Ljava/lang/String;IZ)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;
    .locals 3

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/feature/LockableFeatureMap;

    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    sget-object v2, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CLASSIFICATION:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    invoke-direct {v1, v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/perceptron/feature/LockableFeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->mutable:Z

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->readInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 5
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->trainAveragedPerceptron([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->trainNaivePerceptron([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->mutable:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;->evaluate([Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$Instance;)Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;

    move-result-object p1

    return-object p1
.end method
