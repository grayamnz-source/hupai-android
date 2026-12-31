.class public Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private N:I

.field private fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

.field private graph:Lcom/hankcs/hanlp/seg/common/Graph;

.field private vertexCount:I

.field private weightArray:[[D


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/common/Graph;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->calculate(Lcom/hankcs/hanlp/seg/common/Graph;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private calculate(Lcom/hankcs/hanlp/seg/common/Graph;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->initNShortPath(Lcom/hankcs/hanlp/seg/common/Graph;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->vertexCount:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->enQueueCurNodeEdges(Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->weightArray:[[D

    .line 25
    .line 26
    add-int/lit8 v4, v0, -0x1

    .line 27
    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    aput-wide v4, v3, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->deQueue()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    :goto_2
    iget v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    .line 47
    .line 48
    if-ge v1, v3, :cond_3

    .line 49
    .line 50
    iget-wide v3, v2, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    .line 51
    .line 52
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->weightArray:[[D

    .line 53
    .line 54
    add-int/lit8 v6, v0, -0x1

    .line 55
    .line 56
    aget-object v5, v5, v6

    .line 57
    .line 58
    aput-wide v3, v5, v1

    .line 59
    .line 60
    :cond_1
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 61
    .line 62
    aget-object v5, v5, v6

    .line 63
    .line 64
    aget-object v5, v5, v1

    .line 65
    .line 66
    new-instance v7, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 67
    .line 68
    iget v8, v2, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 69
    .line 70
    iget v2, v2, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    invoke-direct {v7, v8, v2, v9, v10}, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;-><init>(IID)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v7}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->enQueue(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->deQueue()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    iget-wide v7, v2, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    .line 90
    .line 91
    cmpl-double v5, v7, v3

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    :goto_3
    add-int/2addr v1, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method private enQueueCurNodeEdges(Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->graph:Lcom/hankcs/hanlp/seg/common/Graph;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/seg/common/Graph;->getEdgeListTo(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/hankcs/hanlp/seg/common/EdgeFrom;

    .line 25
    .line 26
    iget v1, v0, Lcom/hankcs/hanlp/seg/common/EdgeFrom;->from:I

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/hankcs/hanlp/seg/common/Edge;->weight:D

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget v4, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    .line 32
    .line 33
    if-ge v0, v4, :cond_0

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v4, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0, v2, v3}, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;-><init>(IID)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->enQueue(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->weightArray:[[D

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    aget-object v4, v4, v5

    .line 51
    .line 52
    aget-wide v5, v4, v0

    .line 53
    .line 54
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpl-double v4, v5, v7

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v4, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 65
    .line 66
    add-double/2addr v5, v2

    .line 67
    invoke-direct {v4, v1, v0, v5, v6}, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;-><init>(IID)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->enQueue(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void
.end method

.method private initNShortPath(Lcom/hankcs/hanlp/seg/common/Graph;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->graph:Lcom/hankcs/hanlp/seg/common/Graph;

    .line 2
    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/hankcs/hanlp/seg/common/Graph;->vertexes:[Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    iput p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->vertexCount:I

    .line 9
    .line 10
    add-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    new-array v0, v0, [[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    new-array p1, p1, [[D

    .line 19
    .line 20
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->weightArray:[[D

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->vertexCount:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 31
    .line 32
    new-array v2, p2, [Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->weightArray:[[D

    .line 37
    .line 38
    new-array v2, p2, [D

    .line 39
    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-ge v1, p2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 46
    .line 47
    aget-object v2, v2, v0

    .line 48
    .line 49
    new-instance v3, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;-><init>()V

    .line 52
    .line 53
    .line 54
    aput-object v3, v2, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public getBestPath()[Ljava/lang/Integer;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->vertexCount:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, -0x1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x2

    .line 13
    .line 14
    aget-object v1, v3, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget-object v1, v1, v3

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->GetFirst()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 40
    .line 41
    :goto_0
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 44
    .line 45
    iget v3, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    iget v1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 52
    .line 53
    aget-object v1, v2, v1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->GetFirst()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Ljava/lang/Integer;

    .line 76
    .line 77
    return-object v0
.end method

.method public getNPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 8
    sget v0, Lcom/hankcs/hanlp/utility/Predefine;->MAX_SEGMENT_NUM:I

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->getNPaths(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNPaths(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget v1, Lcom/hankcs/hanlp/utility/Predefine;->MAX_SEGMENT_NUM:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->N:I

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, p1, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->getPaths(I)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getPaths(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->vertexCount:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, -0x1

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x2

    .line 18
    .line 19
    aget-object v1, v4, v1

    .line 20
    .line 21
    aget-object v1, v1, p1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->GetFirst()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    if-eqz v1, :cond_5

    .line 28
    .line 29
    new-instance v4, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 30
    .line 31
    invoke-direct {v4, v2, p1}, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 38
    .line 39
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 40
    .line 41
    iget v4, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 42
    .line 43
    invoke-direct {p1, v2, v4}, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget p1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 50
    .line 51
    :goto_1
    const/4 v2, 0x1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 55
    .line 56
    iget v4, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 57
    .line 58
    sub-int/2addr v4, v2

    .line 59
    aget-object p1, p1, v4

    .line 60
    .line 61
    iget v1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 62
    .line 63
    aget-object p1, p1, v1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->GetFirst()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance p1, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 70
    .line 71
    iget v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 72
    .line 73
    iget v4, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 74
    .line 75
    invoke-direct {p1, v2, v4}, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget p1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array v1, p1, [Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v5, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v6, v5

    .line 103
    sub-int/2addr v6, v2

    .line 104
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 109
    .line 110
    aput-object v6, v1, v5

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    new-array v5, p1, [I

    .line 116
    .line 117
    :goto_3
    if-ge v4, p1, :cond_2

    .line 118
    .line 119
    aget-object v6, v1, v4

    .line 120
    .line 121
    iget v6, v6, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;->from:I

    .line 122
    .line 123
    aput v6, v5, v4

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;

    .line 136
    .line 137
    iget v1, p1, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;->from:I

    .line 138
    .line 139
    iget p1, p1, Lcom/hankcs/hanlp/seg/NShort/Path/PathNode;->index:I

    .line 140
    .line 141
    if-lt v1, v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 150
    .line 151
    add-int/lit8 v5, v1, -0x1

    .line 152
    .line 153
    aget-object v4, v4, v5

    .line 154
    .line 155
    aget-object v4, v4, p1

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->CanGetNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    :cond_4
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->fromArray:[[Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;

    .line 164
    .line 165
    add-int/lit8 v4, v1, -0x1

    .line 166
    .line 167
    aget-object v2, v2, v4

    .line 168
    .line 169
    aget-object v2, v2, p1

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->GetNext()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v7, v2

    .line 176
    move v2, v1

    .line 177
    move-object v1, v7

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    return-object v3
.end method
