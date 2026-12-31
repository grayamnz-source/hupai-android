.class public Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dependencyLabels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public dependencySize:I

.field public leftArcFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

.field public options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

.field public reduceFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public rightArcFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public shiftFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;Ljava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 12
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v1, v1

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 13
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 14
    iget v2, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    iput v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    .line 17
    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    aget-object v6, v1, v3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 19
    aget-object v7, v0, v3

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 20
    iget v8, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    .line 21
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    aget-object v7, v7, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 23
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 24
    iget v3, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    iput v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    const/4 v3, 0x0

    .line 25
    :goto_2
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v5, v4

    if-ge v3, v5, :cond_3

    .line 26
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    .line 27
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 28
    aget-object v6, v0, v3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 29
    aget-object v7, v1, v3

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 30
    iget v8, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    .line 31
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    aget-object v7, v7, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 32
    :cond_3
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 33
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureWeights:[Ljava/util/HashMap;

    const/4 v3, 0x0

    .line 34
    :goto_4
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 35
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    .line 36
    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 37
    aget-object v6, v1, v3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 38
    aget-object v7, v0, v3

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 39
    iget-object v8, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    aget-object v8, v8, v3

    iget v9, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    invoke-direct {p0, v6, v7, v9}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->getAveragedCompactArray(Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;I)Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 40
    :cond_5
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 41
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureWeights:[Ljava/util/HashMap;

    .line 42
    :goto_6
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v4, v3

    if-ge v2, v4, :cond_7

    .line 43
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v2

    .line 44
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 45
    aget-object v5, v1, v2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 46
    aget-object v6, v0, v2

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 47
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    iget v8, p1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    invoke-direct {p0, v5, v6, v8}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->getAveragedCompactArray(Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;I)Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 48
    :cond_7
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 49
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    .line 50
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/io/ObjectInputStream;

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 53
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 55
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 56
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 57
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 58
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 59
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 60
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    .line 61
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    return-void
.end method

.method public constructor <init>([Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;Ljava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 4
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 5
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 6
    iput-object p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 7
    iput-object p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    .line 8
    iput-object p7, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 9
    iput p8, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    return-void
.end method

.method private getAveragedCompactArray(Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;I)Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v1, p1

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, p1

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    aget v3, p1, v2

    .line 21
    .line 22
    aget v4, p2, v2

    .line 23
    .line 24
    int-to-float v5, p3

    .line 25
    div-float/2addr v4, v5

    .line 26
    sub-float/2addr v3, v4

    .line 27
    aput v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;-><init>(I[F)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method


# virtual methods
.method public saveModel(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
