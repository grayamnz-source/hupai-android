.class public Lcom/hankcs/hanlp/utility/MathUtility;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static average([D)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v2, v3, :cond_0

    .line 6
    .line 7
    aget-wide v3, p0, v2

    .line 8
    .line 9
    add-double/2addr v0, v3

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length p0, p0

    .line 14
    int-to-double v2, p0

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public static calculateWeight(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/seg/common/Vertex;->getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 6
    .line 7
    iget p0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 8
    .line 9
    iget v1, p1, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->getBiFrequency(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/common/Vertex;->getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 20
    .line 21
    sget-wide v1, Lcom/hankcs/hanlp/utility/Predefine;->myu:D

    .line 22
    .line 23
    int-to-double v3, p0

    .line 24
    mul-double v3, v3, v1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    int-to-double v5, v0

    .line 29
    div-double/2addr v3, v5

    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v3, v5

    .line 33
    sub-double/2addr v3, v1

    .line 34
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double v3, v3, v0

    .line 40
    .line 41
    const-wide v0, 0x3fb9999999999998L    # 0.09999999999999998

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    int-to-double p0, p1

    .line 47
    mul-double p0, p0, v0

    .line 48
    .line 49
    sget v0, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    .line 50
    .line 51
    int-to-double v0, v0

    .line 52
    div-double/2addr p0, v0

    .line 53
    add-double/2addr p0, v3

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    neg-double p0, p0

    .line 59
    return-wide p0
.end method

.method public static normalizeExp(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 6
    invoke-interface {v8, v11}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    add-double/2addr v6, v9

    goto :goto_1

    :cond_1
    cmpl-double v1, v6, v4

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static normalizeExp([D)V
    .locals 10

    .line 9
    array-length v0, p0

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    aget-wide v5, p0, v4

    .line 10
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    move-wide v6, v4

    const/4 v0, 0x0

    .line 11
    :goto_1
    array-length v8, p0

    if-ge v0, v8, :cond_1

    .line 12
    aget-wide v8, p0, v0

    sub-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    aput-wide v8, p0, v0

    add-double/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    cmpl-double v0, v6, v4

    if-eqz v0, :cond_2

    .line 13
    :goto_2
    array-length v0, p0

    if-ge v3, v0, :cond_2

    .line 14
    aget-wide v0, p0, v3

    div-double/2addr v0, v6

    aput-wide v0, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static percentage(DD)D
    .locals 0

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    mul-double p0, p0, p2

    return-wide p0
.end method

.method public static varargs sum([F)F
    .locals 4

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static varargs sum([I)I
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
