.class public Lcom/hankcs/hanlp/collection/MDAG/MDAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;
    }
.end annotation


# instance fields
.field protected charTreeSet:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field protected equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;"
        }
    .end annotation
.end field

.field protected mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

.field protected simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

.field protected sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

.field protected transitionCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Z)V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Z)V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 7
    const-string v0, ""

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-direct {p0, v0, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->calculateMinimizationProcessingStartIndex(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 10
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addStringInternal(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedReader(Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;-><init>(Ljava/io/BufferedReader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedReader(Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;-><init>(Ljava/io/BufferedReader;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Z)V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 19
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addStrings(Ljava/util/Collection;)V

    return-void
.end method

.method private addStringInternal(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->determineLongestPrefixInMDAG(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getTransitionPathFirstConfluenceNodeData(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "confluenceNode"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 26
    .line 27
    const-string v3, "toConfluenceNodeTransitionCharIndex"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->removeTransitionPathRegisterEntries(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v2, v3, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->cloneTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private addTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_1
    invoke-virtual {p1, v4, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->addOutgoingTransition(CZ)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    iget v4, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 43
    .line 44
    add-int/2addr v4, v1

    .line 45
    iput v4, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->setAcceptStateStatus(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private calculateMinimizationProcessingStartIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, -0x1

    .line 36
    :cond_1
    return v1
.end method

.method private calculateSoleTransitionPathLength(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getTransitionPathNodes(Ljava/lang/String;)Ljava/util/Stack;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Vector;->trimToSize()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-gt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->capacity()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr v0, p1

    .line 55
    return v0
.end method

.method private cloneTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1, p3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, v2

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ltz v1, :cond_5

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v6, v2

    .line 23
    :goto_1
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move-object v6, p1

    .line 31
    :goto_2
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    add-int/lit8 v7, v7, -0x1

    .line 38
    .line 39
    invoke-virtual {p2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    add-int/lit8 v8, v8, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v9, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 54
    .line 55
    invoke-virtual {v9, v7}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1, v7, v8}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->clone(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->clone()Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_3
    iget v8, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/2addr v9, v8

    .line 75
    iput v9, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v5, v0, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->reassignOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v6

    .line 83
    :cond_3
    if-lez v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v5, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v5, 0x0

    .line 94
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method

.method private createMDAGNode(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    aget-object v0, p3, p2

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getTransitionSetBeginIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getOutgoingTransitionSetSize()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    :goto_1
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    aget-object v4, p3, v1

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    aget-object v3, p4, p2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    aget-object v5, p4, v1

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->addOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 37
    .line 38
    .line 39
    aget-object v3, p4, v1

    .line 40
    .line 41
    aput-object v3, p3, p2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0, v4, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->addOutgoingTransition(CZ)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, p3, v1

    .line 57
    .line 58
    aput-object v0, p4, v1

    .line 59
    .line 60
    invoke-direct {p0, v3, v1, p3, p4}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->createMDAGNode(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void
.end method

.method private createSimpleMDAGTransitionSet(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I)I
    .locals 6

    .line 1
    invoke-virtual {p1, p3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->setTransitionSetBeginIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/2addr v0, p3

    .line 9
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Character;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 48
    .line 49
    new-instance v3, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v3, v2, v4, v5}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;-><init>(CZI)V

    .line 60
    .line 61
    .line 62
    aput-object v3, p2, p3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getTransitionSetBeginIndex()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, -0x1

    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    invoke-direct {p0, v1, p2, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->createSimpleMDAGTransitionSet(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 76
    .line 77
    aget-object p3, p2, p3

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getTransitionSetBeginIndex()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p3, v1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->setTransitionSetBeginIndex(I)V

    .line 84
    .line 85
    .line 86
    move p3, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return v0
.end method

.method private determineLongestPrefixInMDAG(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v0, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->hasOutgoingTransition(C)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private getSourceNode()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method private getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-virtual {p5}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getTransitionSetBeginIndex()I

    move-result v0

    .line 12
    invoke-virtual {p5}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getOutgoingTransitionSetSize()I

    move-result p5

    add-int/2addr p5, v0

    :goto_0
    if-ge v0, p5, :cond_1

    .line 13
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    aget-object v7, v1, v0

    .line 14
    invoke-static {p4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 15
    invoke-virtual {v7}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {v7}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v6, p3}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->satisfiesCondition(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-static {p4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v7, p3}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->satisfiesCondition(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getTransitionLabelSet()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 2
    .line 3
    return-object v0
.end method

.method private getTransitionPathFirstConfluenceNodeData(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {v3, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->hasOutgoingTransition(C)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v3, v4

    .line 27
    :goto_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isConfluenceNode()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    if-eq v3, p1, :cond_3

    .line 40
    .line 41
    if-ne v2, v0, :cond_4

    .line 42
    .line 43
    :cond_3
    const/4 v1, 0x1

    .line 44
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-object p2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_3
    const-string v0, "toConfluenceNodeTransitionCharIndex"

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move-object v4, v3

    .line 67
    :goto_4
    const-string p2, "confluenceNode"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private static isAcceptNode(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-class v1, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Argument is not an MDAGNode or SimpleMDAGNode"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private removeTransitionPathRegisterEntries(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne v3, v0, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->clearStoredHashCode()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method private replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->hasTransitions()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, v1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->decrementTargetIncomingTransitionCounts()V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v2, v3

    .line 62
    iput v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->reassignOutgoingTransition(CLcom/hankcs/hanlp/collection/MDAG/MDAGNode;Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private splitTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getTransitionPathFirstConfluenceNodeData(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "toConfluenceNodeTransitionCharIndex"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v2, "confluenceNode"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->clone(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    iput v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->splitTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public _getEquivalenceClassMDAGNodeHashMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            "Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public addString(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addStringInternal(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->unSimplify()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final addStrings(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->calculateMinimizationProcessingStartIndex(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addStringInternal(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->unSimplify()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addStrings(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition([C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v3, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;[C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    return v1
.end method

.method public getAllStrings()Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->NO_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->NO_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, v6

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v6
.end method

.method public getSimpleMDAGArray()[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringsEndingWith(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUFFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, v6

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUFFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, v6

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v6
.end method

.method public getStringsStartingWith(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->isAcceptNode()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->PREFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, v6

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->traverseMDAG([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->PREFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, v6

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-object v6
.end method

.method public getStringsWithSubstring(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUBSTRING_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, v6

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUBSTRING_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, v6

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getStrings(Ljava/util/HashSet;Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v6
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-array v2, v0, [Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 42
    .line 43
    :goto_1
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 46
    .line 47
    new-instance v3, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public removeString(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->splitTransitionPath(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->removeTransitionPathRegisterEntries(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->hasTransitions()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->calculateSoleTransitionPathLength(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->removeOutgoingTransition(C)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr v0, p1

    .line 55
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sub-int/2addr v1, v0

    .line 59
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->removeOutgoingTransition(C)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v0, v3

    .line 87
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->setAcceptStateStatus(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 103
    .line 104
    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->replaceOrRegister(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->unSimplify()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplify()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->charTreeSet:Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Character;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->save(Ljava/io/DataOutputStream;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-ge v2, v1, :cond_1

    .line 55
    .line 56
    aget-object v3, v0, v2

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->save(Ljava/io/DataOutputStream;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void
.end method

.method public simplify()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->transitionCount:I

    .line 6
    .line 7
    new-array v1, v1, [Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->createSimpleMDAGTransitionSet(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitionCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v2, v2, v1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;-><init>(CZI)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public unSimplify()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    new-array v3, v2, [Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-direct {p0, v4, v5, v3, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->createMDAGNode(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;I[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;[Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    aget-object v0, v3, v1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->equivalenceClassMDAGNodeHashMap:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 48
    .line 49
    :cond_1
    return-void
.end method
