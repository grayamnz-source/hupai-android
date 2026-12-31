.class public Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
.super Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/trie/ITrie;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
        "TV;>;",
        "Lcom/hankcs/hanlp/collection/trie/ITrie<",
        "TV;>;",
        "Ljava/io/Externalizable;"
    }
.end annotation


# instance fields
.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;-><init>()V

    const/high16 v0, 0x10000

    .line 2
    new-array v0, v0, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 4
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 13
    .line 14
    aput-object p1, v1, v0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie$1;->$SwitchMap$com$hankcs$hanlp$collection$trie$bintrie$BaseNode$Status:[I

    .line 18
    .line 19
    iget-object v3, p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v0, v2, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v0, v4, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v0, v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 38
    .line 39
    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 40
    .line 41
    if-ne v0, v4, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p1, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 64
    .line 65
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 66
    .line 67
    if-ne p1, v0, :cond_6

    .line 68
    .line 69
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 70
    .line 71
    iput-object p1, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object p1, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 75
    .line 76
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 77
    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    iput-object v0, v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 84
    :goto_2
    return v2
.end method

.method public build(Ljava/util/TreeMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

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

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    move-result-object p1

    return-object p1
.end method

.method public commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p0

    .line 5
    :goto_0
    array-length v3, p1

    if-ge p2, v3, :cond_3

    .line 6
    aget-char v3, p1, p2

    .line 7
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v4, v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v5, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->UNDEFINED_0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    iget-object v3, v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v3, v4, :cond_2

    .line 11
    :cond_1
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    invoke-direct {v3, v4, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v3, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-char v4, p1, v2

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget-object p1, v3, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 26
    .line 27
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    :cond_3
    return v1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 8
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
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v5, v2, v4

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walk(Ljava/lang/StringBuilder;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v0, :cond_1

    aget-char v4, p1, v1

    if-nez v2, :cond_0

    return-object v3

    .line 3
    :cond_0
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v3

    .line 4
    :cond_2
    iget-object p1, v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq p1, v0, :cond_3

    return-object v3

    .line 5
    :cond_3
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get([C)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)TV;"
        }
    .end annotation

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v0, :cond_1

    aget-char v4, p1, v1

    if-nez v2, :cond_0

    return-object v3

    .line 7
    :cond_0
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v3

    .line 8
    :cond_2
    iget-object p1, v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq p1, v0, :cond_3

    return-object v3

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChar()C
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getValueArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, p1, v1

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)Z
    .locals 3

    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    array-length v1, v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 19
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    new-instance v2, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    invoke-direct {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    aput-object v2, v1, v0

    .line 20
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p2, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->value:[Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    return v2
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            "[TV;)Z"
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->newValueArray()Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->setValue([Ljava/lang/Object;)Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)Z

    move-result p1

    return p1
.end method

.method public load(Ljava/lang/String;)Z
    .locals 4

    .line 9
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 10
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/collection/trie/bintrie/_EmptyValueArray;

    invoke-direct {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/_EmptyValueArray;-><init>()V

    .line 11
    new-instance v2, Lcom/hankcs/hanlp/corpus/io/ByteArray;

    invoke-direct {v2, p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;-><init>([B)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    array-length p1, p1

    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    .line 13
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 14
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    new-instance v3, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    aput-object v3, p1, v0

    .line 15
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    return v3
.end method

.method public load(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[TV;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;

    invoke-direct {v1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;-><init>([Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lcom/hankcs/hanlp/corpus/io/ByteArray;

    invoke-direct {v2, p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;-><init>([B)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    array-length p1, p1

    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    new-instance v3, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    aput-object v3, p1, v0

    .line 7
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    array-length p1, p2

    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    return v3
.end method

.method public newValueArray()Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    if-eqz v2, :cond_3

    add-int/lit8 v3, v1, 0x1

    .line 3
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_2

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    move v7, v5

    move-object v5, v4

    move v4, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    .line 7
    invoke-interface {p2, v1, v4, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    add-int/lit8 v1, v4, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public parseLongestText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    aget-char v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    if-eqz v2, :cond_3

    add-int/lit8 v3, v1, 0x1

    .line 10
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_2

    .line 11
    aget-char v6, p1, v3

    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    move v7, v5

    move-object v5, v4

    move v4, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    .line 14
    invoke-interface {p2, v1, v4, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    add-int/lit8 v1, v4, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int/lit8 v5, v1, 0x1

    .line 4
    invoke-interface {p2, v2, v5, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v0, -0x1

    if-ne v1, v4, :cond_1

    add-int/lit8 v1, v2, 0x1

    move-object v3, p0

    move v6, v2

    move v2, v1

    move v1, v6

    :cond_1
    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    move-object v3, p0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_3
    return-void
.end method

.method public parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    aget-char v4, p1, v1

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int/lit8 v5, v1, 0x1

    .line 8
    invoke-interface {p2, v2, v5, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v0, -0x1

    if-ne v1, v4, :cond_1

    add-int/lit8 v1, v2, 0x1

    move-object v3, p0

    move v6, v2

    move v2, v1

    move v1, v6

    :cond_1
    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    move-object v3, p0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_3
    return-void
.end method

.method public prefixSearch(Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v2, p1

    .line 27
    move-object v4, p0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget-char v5, p1, v3

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v4, v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v4, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-virtual {v4, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walk(Ljava/lang/StringBuilder;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, p0

    .line 3
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    .line 4
    new-instance v2, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    aget-char v3, p1, v0

    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z

    .line 5
    aget-char v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-char p1, p1, v2

    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-direct {v0, p1, v2, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    :cond_2
    return-void
.end method

.method public put([CLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CTV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, p0

    .line 8
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    .line 9
    new-instance v2, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    aget-char v3, p1, v0

    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z

    .line 10
    aget-char v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-char p1, p1, v2

    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-direct {v0, p1, v2, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    :cond_1
    return-void
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 21
    .line 22
    new-instance v2, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Ljava/io/ObjectInput;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, p0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    aget-char v2, p1, v0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    aget-char p1, p1, v2

    .line 33
    .line 34
    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->UNDEFINED_0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0, p1, v2, v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)Z
    .locals 6

    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    if-nez v5, :cond_0

    .line 15
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 17
    invoke-virtual {v5, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToSave(Ljava/io/DataOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4

    .line 18
    :goto_2
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4fdd\u5b58\u5230"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u5931\u8d25"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v0
.end method

.method public save(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    if-nez v6, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    invoke-virtual {v6, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToSave(Ljava/io/DataOutputStream;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    .line 7
    :goto_2
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v3, "\u4fdd\u5b58\u5230"

    const-string v4, "\u5931\u8d25"

    .line 8
    invoke-static {v3, p1, v4}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 9
    invoke-static {v1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put([CLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v5, 0x1

    .line 22
    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToSave(Ljava/io/ObjectOutput;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
