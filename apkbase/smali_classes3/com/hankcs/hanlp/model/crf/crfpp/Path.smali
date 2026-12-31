.class public Lcom/hankcs/hanlp/model/crf/crfpp/Path;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cost:D

.field public fvector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

.field public rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public add(Lcom/hankcs/hanlp/model/crf/crfpp/Node;Lcom/hankcs/hanlp/model/crf/crfpp/Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public calcExpectation([DDI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    sub-double/2addr v0, p2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 47
    .line 48
    iget v2, v2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 49
    .line 50
    mul-int v2, v2, p4

    .line 51
    .line 52
    add-int/2addr v2, v1

    .line 53
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 54
    .line 55
    iget v1, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    aget-wide v3, p1, v2

    .line 59
    .line 60
    add-double/2addr v3, p2

    .line 61
    aput-wide v3, p1, v2

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 11
    .line 12
    return-void
.end method
