.class Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;
.super Lcom/hankcs/hanlp/collection/MDAG/MDAG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MDAGForMap"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final DELIMITER:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)I
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->getOutgoingTransitions()Ljava/util/TreeMap;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/utility/ByteUtil;->convertTwoCharToInt(CC)I

    move-result p1

    return p1
.end method

.method private getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)I
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getTransitionSetBeginIndex()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    invoke-virtual {p1, v1, v0}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getTransitionSetBeginIndex()I

    move-result p1

    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    move-result p1

    .line 12
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/utility/ByteUtil;->convertTwoCharToInt(CC)I

    move-result p1

    return p1
.end method


# virtual methods
.method public commonPrefixSearchWithValueIndex([CI)Ljava/util/LinkedList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    array-length v4, p1

    .line 13
    :goto_0
    if-ge v3, v4, :cond_5

    .line 14
    .line 15
    add-int v5, p2, v3

    .line 16
    .line 17
    aget-char v5, p1, v5

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition(C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v2, :cond_1

    .line 31
    .line 32
    new-instance v6, Ljava/util/AbstractMap$SimpleEntry;

    .line 33
    .line 34
    new-instance v7, Ljava/lang/String;

    .line 35
    .line 36
    add-int/lit8 v8, v3, 0x1

    .line 37
    .line 38
    invoke-direct {v7, p1, p2, v8}, Ljava/lang/String;-><init>([CII)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v6, v7, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    array-length v1, p1

    .line 55
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 56
    .line 57
    :goto_1
    if-ge v3, v1, :cond_5

    .line 58
    .line 59
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 60
    .line 61
    add-int v6, p2, v3

    .line 62
    .line 63
    aget-char v6, p1, v6

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eq v5, v2, :cond_4

    .line 77
    .line 78
    new-instance v6, Ljava/util/AbstractMap$SimpleEntry;

    .line 79
    .line 80
    new-instance v7, Ljava/lang/String;

    .line 81
    .line 82
    add-int/lit8 v8, v3, 0x1

    .line 83
    .line 84
    invoke-direct {v7, p1, p2, v8}, Ljava/lang/String;-><init>([CII)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v6, v7, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_2
    return-object v0
.end method

.method public getValueIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->sourceNode:Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;->transition([C)Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/MDAGNode;)I

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplifiedSourceNode:Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    iget-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->mdagDataArray:[Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;[C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;)I

    move-result p1

    return p1
.end method
