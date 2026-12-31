.class public Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field array:[F

.field offset:I


# direct methods
.method public constructor <init>(I[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->offset:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public set(IF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/2addr v2, v0

    .line 7
    if-ge p1, v2, :cond_0

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    aget v0, v1, p1

    .line 13
    .line 14
    add-float/2addr v0, p2

    .line 15
    aput v0, v1, p1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    array-length v1, v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    aput p2, v1, v2

    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 29
    .line 30
    array-length v3, p2

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    add-int v3, v0, v2

    .line 34
    .line 35
    aget p2, p2, v2

    .line 36
    .line 37
    aput p2, v1, v3

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->offset:I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    array-length v3, v1

    .line 48
    add-int/2addr v3, v0

    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    sub-int/2addr p1, v3

    .line 52
    array-length v0, v1

    .line 53
    add-int/2addr v0, p1

    .line 54
    new-array p1, v0, [F

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    aput p2, p1, v0

    .line 59
    .line 60
    :goto_1
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 61
    .line 62
    array-length v0, p2

    .line 63
    if-ge v2, v0, :cond_3

    .line 64
    .line 65
    aget p2, p2, v2

    .line 66
    .line 67
    aput p2, p1, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->array:[F

    .line 73
    .line 74
    :goto_2
    return-void
.end method
