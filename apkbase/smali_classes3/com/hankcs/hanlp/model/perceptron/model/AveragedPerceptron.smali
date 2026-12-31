.class public Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;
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

.method private update(IF[D[II)V
    .locals 7

    .line 9
    aget v0, p4, p1

    sub-int v0, p5, v0

    .line 10
    aget-wide v1, p3, p1

    int-to-float v0, v0

    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v4, v3, p1

    mul-float v0, v0, v4

    float-to-double v5, v0

    add-double/2addr v1, v5

    aput-wide v1, p3, p1

    add-float/2addr v4, p2

    .line 11
    aput v4, v3, p1

    .line 12
    aput p5, p4, p1

    return-void
.end method


# virtual methods
.method public average([D[II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-wide v2, p1, v0

    .line 8
    .line 9
    aget v4, p2, v0

    .line 10
    .line 11
    sub-int v4, p3, v4

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    aget v5, v1, v0

    .line 15
    .line 16
    mul-float v4, v4, v5

    .line 17
    .line 18
    float-to-double v4, v4

    .line 19
    add-double/2addr v2, v4

    .line 20
    int-to-double v4, p3

    .line 21
    div-double/2addr v2, v4

    .line 22
    double-to-float v2, v2

    .line 23
    aput v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public update(Ljava/util/Collection;F[D[II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;F[D[II)V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->update(IF[D[II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update([I[I[D[II)V
    .locals 12

    move-object v0, p1

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 2
    aget v4, v0, v1

    aget v2, p2, v1

    if-ne v4, v2, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    move-object v3, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    .line 3
    invoke-direct/range {v3 .. v8}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->update(IF[D[II)V

    .line 4
    aget v7, p2, v1

    move-object v2, p0

    if-ltz v7, :cond_1

    iget-object v3, v2, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    array-length v3, v3

    if-ge v7, v3, :cond_1

    const/high16 v8, -0x40800000    # -1.0f

    move-object v6, p0

    move-object v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    .line 5
    invoke-direct/range {v6 .. v11}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->update(IF[D[II)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u66f4\u65b0\u53c2\u6570\u65f6\u4f20\u5165\u4e86\u975e\u6cd5\u7684\u4e0b\u6807"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v2, p0

    return-void
.end method
