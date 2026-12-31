.class public Lcom/hankcs/hanlp/model/crf/crfpp/Node;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LOG2:D = 0.69314718055

.field public static MINUS_LOG_EPSILON:I = 0x32


# instance fields
.field public alpha:D

.field public bestCost:D

.field public beta:D

.field public cost:D

.field public fVector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lpath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/Path;",
            ">;"
        }
    .end annotation
.end field

.field public prev:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

.field public rpath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/Path;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->clear()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->prev:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 27
    .line 28
    return-void
.end method

.method public static logsumexp(DDZ)D
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    sget p2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->MINUS_LOG_EPSILON:I

    .line 13
    .line 14
    int-to-double p2, p2

    .line 15
    add-double/2addr p2, v0

    .line 16
    cmpl-double p4, p0, p2

    .line 17
    .line 18
    if-lez p4, :cond_1

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_1
    sub-double/2addr v0, p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    add-double/2addr p2, v0

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    add-double/2addr p2, p0

    .line 34
    return-wide p2
.end method


# virtual methods
.method public calcAlpha()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 24
    .line 25
    iget-wide v4, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 26
    .line 27
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 28
    .line 29
    iget-wide v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 30
    .line 31
    add-double/2addr v4, v6

    .line 32
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-ne v1, v6, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    :cond_0
    invoke-static {v2, v3, v4, v5, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->logsumexp(DDZ)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 52
    .line 53
    add-double/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 55
    .line 56
    return-void
.end method

.method public calcBeta()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 24
    .line 25
    iget-wide v4, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 26
    .line 27
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 28
    .line 29
    iget-wide v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 30
    .line 31
    add-double/2addr v4, v6

    .line 32
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-ne v1, v6, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    :cond_0
    invoke-static {v2, v3, v4, v5, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->logsumexp(DDZ)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 52
    .line 53
    add-double/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 55
    .line 56
    return-void
.end method

.method public calcExpectation([DDI)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 7
    .line 8
    sub-double/2addr v0, v2

    .line 9
    sub-double/2addr v0, p2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 43
    .line 44
    add-int/2addr v3, v4

    .line 45
    aget-wide v4, p1, v3

    .line 46
    .line 47
    add-double/2addr v4, v0

    .line 48
    aput-wide v4, p1, v3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 70
    .line 71
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->calcExpectation([DDI)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 3
    .line 4
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->prev:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
