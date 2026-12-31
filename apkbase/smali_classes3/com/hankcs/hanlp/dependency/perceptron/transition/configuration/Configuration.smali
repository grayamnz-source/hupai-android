.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public actionHistory:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public score:F

.field public sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

.field public state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 8
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;-><init>(I)V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x2

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    move-result v1

    invoke-direct {v0, v1, p2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;-><init>(IZ)V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x2

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addAction(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addScore(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 3

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 4
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    move-result-object v1

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0

    .line 15
    :cond_0
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-float/2addr v1, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float v0, v1, p1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    float-to-double v0, v1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    double-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_1
    cmpg-float p1, v1, p1

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    float-to-double v0, v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 7
    .line 8
    iget v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 9
    .line 10
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 11
    .line 12
    cmpl-float v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_4
    return v1
.end method

.method public getScore(Z)F
    .locals 0

    .line 1
    iget p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 2
    .line 3
    return p1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    shl-int v2, v3, v2

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-float v0, v1

    .line 33
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 34
    .line 35
    add-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    return v0
.end method

.method public setScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 2
    .line 3
    return-void
.end method
