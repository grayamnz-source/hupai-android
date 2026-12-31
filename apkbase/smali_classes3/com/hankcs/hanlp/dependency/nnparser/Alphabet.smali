.class public Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field idToLabelMap:[Ljava/lang/String;

.field trie:Lcom/hankcs/hanlp/collection/trie/ITrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/ITrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build(Ljava/util/TreeMap;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->build(Ljava/util/TreeMap;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public idOf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public idOf([C)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->get([C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public labelOf(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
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
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v2

    .line 26
    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/hankcs/hanlp/collection/trie/ITrie;->build(Ljava/util/TreeMap;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_1
    return v1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idToLabelMap:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-static {v3, p1}, Lcom/hankcs/hanlp/utility/TextUtility;->writeString(Ljava/lang/String;Ljava/io/DataOutputStream;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->trie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/hankcs/hanlp/collection/trie/ITrie;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
