.class public Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public id:Ljava/lang/Integer;

.field public key:Ljava/lang/String;

.field public total:F


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;[FI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;[FI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->key:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->id:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p1, p3, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->total:F

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->id:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int v1, v1, p3

    .line 32
    .line 33
    add-int/2addr v1, p1

    .line 34
    aget v1, p2, v1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-float/2addr v1, v0

    .line 41
    iput v1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->total:F

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
