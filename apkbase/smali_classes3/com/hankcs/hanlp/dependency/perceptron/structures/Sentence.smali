.class public Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private brownCluster4thPrefix:[I

.field private brownCluster6thPrefix:[I

.field private brownClusterFullString:[I

.field private tags:[I

.field private words:[I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster4thPrefix:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster6thPrefix:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownClusterFullString:[I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aput v2, v1, v0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    aput v2, v1, v0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster4thPrefix:[I

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    aput v2, v1, v0

    .line 92
    .line 93
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster6thPrefix:[I

    .line 94
    .line 95
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    aput v2, v1, v0

    .line 106
    .line 107
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownClusterFullString:[I

    .line 108
    .line 109
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    aput v2, v1, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr v0, p1

    .line 18
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v0, v3, :cond_3

    .line 22
    .line 23
    aget v2, v2, v0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 26
    .line 27
    aget v3, v3, v0

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v2, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 33
    .line 34
    aget v2, v2, v0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 37
    .line 38
    aget v3, v3, v0

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    return v1
.end method

.method public getBrownCluster4thPrefix()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster4thPrefix:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrownCluster6thPrefix()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownCluster6thPrefix:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrownClusterFullString()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->brownClusterFullString:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getWords()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 11
    .line 12
    aget v3, v3, v0

    .line 13
    .line 14
    mul-int v2, v2, v3

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method

.method public posAt(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->tags:[I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->words:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
