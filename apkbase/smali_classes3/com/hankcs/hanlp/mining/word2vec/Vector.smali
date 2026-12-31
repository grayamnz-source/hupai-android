.class public Lcom/hankcs/hanlp/mining/word2vec/Vector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field elementArray:[F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    return-void
.end method


# virtual methods
.method public add(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 11
    .line 12
    aget v3, v3, v2

    .line 13
    .line 14
    iget-object v4, p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 15
    .line 16
    aget v4, v4, v2

    .line 17
    .line 18
    add-float/2addr v3, v4

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;-><init>([F)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public addToSelf(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 10
    .line 11
    aget v3, v3, v0

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    aput v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0
.end method

.method public cosine(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->dot(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->norm()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->norm()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    div-float/2addr v0, p1

    .line 15
    return v0
.end method

.method public cosineForUnitVector(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->dot(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public divideToSelf(F)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 3

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 4
    aget v2, v1, v0

    div-float/2addr v2, p1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public divideToSelf(I)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget v2, v1, v0

    int-to-float v3, p1

    div-float/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public dot(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    iget-object v3, p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    mul-float v2, v2, v3

    .line 18
    .line 19
    add-float/2addr v0, v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method public getElementArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public minus(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 11
    .line 12
    aget v3, v3, v2

    .line 13
    .line 14
    iget-object v4, p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 15
    .line 16
    aget v4, v4, v2

    .line 17
    .line 18
    sub-float/2addr v3, v4

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;-><init>([F)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public norm()F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    mul-float v2, v2, v2

    .line 14
    .line 15
    add-float/2addr v0, v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    float-to-double v0, v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    return v0
.end method

.method public normalize()Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->norm()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->divideToSelf(F)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setElementArray([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 2
    .line 3
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Vector;->elementArray:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
