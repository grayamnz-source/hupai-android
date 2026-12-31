.class public Lcom/hankcs/hanlp/model/trigram/frequency/Probability;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field public d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability$1;-><init>(Lcom/hankcs/hanlp/model/trigram/frequency/Probability;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    return-void
.end method

.method private convert(Ljava/util/Collection;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[C>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    const/4 v2, 0x0

    .line 3
    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 4
    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static varargs convert([[C)Ljava/lang/String;
    .locals 6

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 8
    aget-char v5, v4, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    .line 9
    aget-char v4, v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "[C>;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->convert(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(Ljava/lang/String;I)V

    return-void
.end method

.method public varargs add(I[C)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get([C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v1, p2, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put([CLjava/lang/Object;)V

    .line 10
    iget p2, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    return-void
.end method

.method public varargs add(I[[C)V
    .locals 0

    .line 11
    invoke-static {p2}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->convert([[C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(Ljava/lang/String;I)V

    return-void
.end method

.method public add(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget p1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public freq(Ljava/lang/String;)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    iget p1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public varargs freq([C)D
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get([C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    iget p1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public varargs freq([[C)D
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->convert([[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->freq(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public varargs get([C)I
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get([C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public varargs get([[C)I
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->convert([[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getsum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public samples()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->total:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->getValueArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/Integer;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, v0

    .line 22
    :goto_0
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->save(Ljava/io/DataOutputStream;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
