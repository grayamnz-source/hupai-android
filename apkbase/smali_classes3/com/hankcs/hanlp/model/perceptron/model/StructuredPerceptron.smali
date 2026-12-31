.class public Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;
.super Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    return-void
.end method


# virtual methods
.method public update(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)V
    .locals 10

    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->length()I

    move-result v0

    new-array v0, v0, [I

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 11
    invoke-virtual {p1, v3}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->getFeatureAt(I)[I

    move-result-object v4

    .line 12
    array-length v5, v4

    new-array v5, v5, [I

    .line 13
    array-length v6, v4

    new-array v6, v6, [I

    const/4 v7, 0x0

    .line 14
    :goto_1
    array-length v8, v4

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_0

    .line 15
    aget v8, v4, v7

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v9

    mul-int v9, v9, v8

    iget-object v8, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget v8, v8, v3

    add-int/2addr v9, v8

    aput v9, v5, v7

    .line 16
    aget v8, v4, v7

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v9

    mul-int v9, v9, v8

    aget v8, v0, v3

    add-int/2addr v9, v8

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 17
    :cond_0
    array-length v7, v4

    add-int/lit8 v7, v7, -0x1

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->bosId()I

    move-result v8

    goto :goto_2

    :cond_1
    iget-object v8, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v9, v3, -0x1

    aget v8, v8, v9

    :goto_2
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v9

    mul-int v9, v9, v8

    iget-object v8, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget v8, v8, v3

    add-int/2addr v9, v8

    aput v9, v5, v7

    .line 18
    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->bosId()I

    move-result v7

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v3, -0x1

    aget v7, v0, v7

    :goto_3
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v8

    mul-int v8, v8, v7

    aget v7, v0, v3

    add-int/2addr v8, v7

    aput v8, v6, v4

    .line 19
    invoke-virtual {p0, v5, v6}, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;->update([I[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public update([I[I)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 2
    aget v1, p1, v0

    aget v2, p2, v0

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v4, v3, v1

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    aput v4, v3, v1

    if-ltz v2, :cond_1

    .line 4
    array-length v1, v3

    if-ge v2, v1, :cond_1

    .line 5
    aget v1, v3, v2

    sub-float/2addr v1, v5

    aput v1, v3, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u66f4\u65b0\u53c2\u6570\u65f6\u4f20\u5165\u4e86\u975e\u6cd5\u7684\u4e0b\u6807"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method
