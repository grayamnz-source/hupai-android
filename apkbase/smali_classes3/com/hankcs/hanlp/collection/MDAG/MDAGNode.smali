.class public Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private incomingTransitionCount:I

.field private isAcceptNode:Z

.field private final outgoingTransitionTreeMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;"
        }
    .end annotation
.end field

.field private storedHashCode:Ljava/lang/Integer;

.field private transitionSetBeginIndex:I


# direct methods
.method private constructor <init>(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transitionSetBeginIndex:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->storedHashCode:Ljava/lang/Integer;

    .line 11
    iget-boolean v0, p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 12
    new-instance v0, Ljava/util/TreeMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 13
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    iget v1, v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transitionSetBeginIndex:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->storedHashCode:Ljava/lang/Integer;

    .line 5
    iput-boolean p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 6
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    return-void
.end method

.method public static haveSameTransitions(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Character;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    :cond_1
    return v2

    .line 67
    :cond_2
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_3
    return v2
.end method


# virtual methods
.method public addOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 1

    .line 4
    iget v0, p2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public addOutgoingTransition(CZ)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    invoke-direct {v0, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Z)V

    .line 2
    iget p2, v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 3
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public clearStoredHashCode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->storedHashCode:Ljava/lang/Integer;

    .line 3
    .line 4
    return-void
.end method

.method public clone()Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    return-object v0
.end method

.method public clone(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 1

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    .line 4
    invoke-virtual {p1, p2, p0, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->reassignOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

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
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->clone()Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object v0

    return-object v0
.end method

.method public decrementTargetIncomingTransitionCounts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 28
    .line 29
    iget v2, v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    iput v2, v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-nez v2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 27
    .line 28
    iget-boolean v3, p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->haveSameTransitions(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :cond_2
    return v2
.end method

.method public getIncomingTransitionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutgoingTransitionCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOutgoingTransitions()Ljava/util/TreeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionPathNodes(Ljava/lang/String;)Ljava/util/Stack;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Stack<",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;"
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, p0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public getTransitionSetBeginIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transitionSetBeginIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hasOutgoingTransition(C)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public hasTransitions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->storedHashCode:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 6
    .line 7
    const/16 v1, 0x173

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x35

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    add-int/2addr v1, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->storedHashCode:Ljava/lang/Integer;

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isAcceptNode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isConfluenceNode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public reassignOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 6
    .line 7
    iget p2, p3, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    iput p2, p3, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 12
    .line 13
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeOutgoingTransition(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAcceptStateStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionSetBeginIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transitionSetBeginIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MDAGNode{isAcceptNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", outgoingTransitionTreeMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", incomingTransitionCount="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->incomingTransitionCount:I

    .line 33
    .line 34
    const/16 v2, 0x7d

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->outgoingTransitionTreeMap:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    return-object p1
.end method

.method public transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public transition([C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 4

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    aget-char v3, p1, v1

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public transition([CI)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;
    .locals 4

    .line 6
    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v3, v1, p2

    .line 7
    aget-char v3, p1, v3

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method
