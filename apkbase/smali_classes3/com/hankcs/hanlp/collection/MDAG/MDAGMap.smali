.class public Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

.field valueList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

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
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public commonPrefixSearchWithValue(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    move-result-object p1

    return-object p1
.end method

.method public commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->commonPrefixSearchWithValueIndex([CI)Ljava/util/LinkedList;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getAllStrings()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;->getValueIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->getAllStrings()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->valueList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-static {p2}, Lcom/hankcs/hanlp/utility/ByteUtil;->convertIntToTwoChar(I)[C

    move-result-object p2

    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char p1, p2, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char p1, p2, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->addString(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public simplify()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->simplify()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unSimplify()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/MDAG/MDAGMap;->mdag:Lcom/hankcs/hanlp/collection/MDAG/MDAGMap$MDAGForMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->unSimplify()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
