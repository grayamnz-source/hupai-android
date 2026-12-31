.class public Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;
.super Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;
.source "SourceFile"


# instance fields
.field public featureIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;Z)V

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->addTransitionFeatures(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 5
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 6
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->addTransitionFeatures(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    return-void
.end method

.method private addTransitionFeatures(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "BL="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->stringOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->idOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "BL=_BL_"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->idOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public allLabels()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->allTags()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bosTag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public featureSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public idOf(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
