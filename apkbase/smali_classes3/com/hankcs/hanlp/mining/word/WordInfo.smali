.class public Lcom/hankcs/hanlp/mining/word/WordInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aggregation:F

.field public entropy:F

.field public frequency:I

.field left:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[I>;"
        }
    .end annotation
.end field

.field leftEntropy:F

.field p:F

.field right:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[I>;"
        }
    .end annotation
.end field

.field rightEntropy:F

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->left:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->right:Ljava/util/Map;

    .line 19
    .line 20
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 24
    .line 25
    return-void
.end method

.method private computeEntropy(Ljava/util/Map;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[I>;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    float-to-double v2, v0

    .line 37
    float-to-double v0, v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    mul-double v4, v4, v0

    .line 43
    .line 44
    sub-double/2addr v2, v4

    .line 45
    double-to-float v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v0
.end method

.method private static increaseFrequency(CLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[I>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    filled-new-array {v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    aget p1, v0, p0

    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    aput p1, v0, p0

    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public computeAggregation(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    .line 11
    .line 12
    float-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p1, v0

    .line 18
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 30
    .line 31
    iget v2, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 45
    .line 46
    iget v3, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 60
    .line 61
    iget v3, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public computeProbabilityEntropy(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    int-to-float p1, p1

    .line 5
    div-float/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->left:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word/WordInfo;->computeEntropy(Ljava/util/Map;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->leftEntropy:F

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->right:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word/WordInfo;->computeEntropy(Ljava/util/Map;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->rightEntropy:F

    .line 23
    .line 24
    iget v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->leftEntropy:F

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->entropy:F

    .line 31
    .line 32
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public update(CC)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->left:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/mining/word/WordInfo;->increaseFrequency(CLjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word/WordInfo;->right:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/hankcs/hanlp/mining/word/WordInfo;->increaseFrequency(CLjava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
