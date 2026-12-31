.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

.field bufferHead:I

.field protected emptyFlag:Z

.field protected leftDepLabels:[J

.field protected leftMostArcs:[I

.field protected leftValency:[I

.field public maxSentenceSize:I

.field protected rightDepLabels:[J

.field protected rightMostArcs:[I

.field protected rightValency:[I

.field public rootIndex:I

.field protected stack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->emptyFlag:Z

    .line 3
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 4
    new-array v2, p1, [Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 5
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostArcs:[I

    .line 6
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostArcs:[I

    .line 7
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency:[I

    .line 8
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency:[I

    .line 9
    new-array v2, p1, [J

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDepLabels:[J

    .line 10
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDepLabels:[J

    .line 11
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 12
    iput v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 13
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 14
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;-><init>(I)V

    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 17
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    goto :goto_0

    .line 18
    :cond_0
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 19
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    :goto_0
    return-void
.end method


# virtual methods
.method public addArc(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 4
    .line 5
    invoke-direct {v1, p2, p3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;-><init>(II)V

    .line 6
    .line 7
    .line 8
    aput-object v1, v0, p1

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    shl-long/2addr v0, p3

    .line 13
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    iget-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostArcs:[I

    .line 16
    .line 17
    aget v2, p3, p2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-le p1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    aput p1, p3, p2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency:[I

    .line 26
    .line 27
    aget p3, p1, p2

    .line 28
    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    aput p3, p1, p2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDepLabels:[J

    .line 34
    .line 35
    aget-wide v2, p1, p2

    .line 36
    .line 37
    or-long/2addr v0, v2

    .line 38
    aput-wide v0, p1, p2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostArcs:[I

    .line 42
    .line 43
    aget v2, p3, p2

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-ge p1, v2, :cond_4

    .line 48
    .line 49
    :cond_3
    aput p1, p3, p2

    .line 50
    .line 51
    :cond_4
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDepLabels:[J

    .line 52
    .line 53
    aget-wide v2, p1, p2

    .line 54
    .line 55
    or-long/2addr v0, v2

    .line 56
    aput-wide v0, p1, p2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency:[I

    .line 59
    .line 60
    aget p3, p1, p2

    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    aput p3, p1, p2

    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public bufferEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public bufferHead()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    return v0
.end method

.method public bufferSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    return v1
.end method

.method public clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;
    .locals 7

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;-><init>(I)V

    .line 3
    new-instance v1, Ljava/util/ArrayDeque;

    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 5
    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    .line 6
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    aput-object v2, v3, v1

    .line 7
    iget v2, v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 8
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostArcs:[I

    aget v3, v3, v2

    if-eqz v3, :cond_0

    .line 9
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostArcs:[I

    aput v3, v4, v2

    .line 10
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency:[I

    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency:[I

    aget v4, v4, v2

    aput v4, v3, v2

    .line 11
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDepLabels:[J

    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDepLabels:[J

    aget-wide v5, v4, v2

    aput-wide v5, v3, v2

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostArcs:[I

    aget v3, v3, v2

    if-eqz v3, :cond_1

    .line 13
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostArcs:[I

    aput v3, v4, v2

    .line 14
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency:[I

    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency:[I

    aget v4, v4, v2

    aput v4, v3, v2

    .line 15
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDepLabels:[J

    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDepLabels:[J

    aget-wide v5, v4, v2

    aput-wide v5, v3, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 17
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 19
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->emptyFlag:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->emptyFlag:Z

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
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    move-result-object v0

    return-object v0
.end method

.method public getBufferItem(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    return v0
.end method

.method public getDependent(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getHead(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getStack()Ljava/util/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasHead(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->arcs:[Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public incrementBufferHead()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public isEmptyFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->emptyFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTerminalState()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 14
    .line 15
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public leftDependentLabels(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftDepLabels:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public leftMostModifier(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftMostArcs:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    return p1
.end method

.method public leftValency(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public pop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public push(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public rightDependentLabels(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightDepLabels:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public rightMostModifier(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightMostArcs:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    return p1
.end method

.method public rightValency(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public setBufferHead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead:I

    .line 2
    .line 3
    return-void
.end method

.method public setEmptyFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->emptyFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSentenceSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->maxSentenceSize:I

    .line 2
    .line 3
    return-void
.end method

.method public stackEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public stackSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public stackTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stack:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    return v0
.end method

.method public valence(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rightValency(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->leftValency(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, v0

    .line 10
    return p1
.end method
