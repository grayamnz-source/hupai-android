.class public Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field from:Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;

.field vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

.field weight:D


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public updateFrom(Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->weight:D

    .line 2
    .line 3
    iget-object v2, p1, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 6
    .line 7
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/utility/MathUtility;->calculateWeight(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-double/2addr v2, v0

    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->from:Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->weight:D

    .line 17
    .line 18
    cmpl-double v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->from:Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/hankcs/hanlp/seg/Viterbi/Path/Node;->weight:D

    .line 25
    .line 26
    :cond_1
    return-void
.end method
