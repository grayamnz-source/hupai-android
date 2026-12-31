.class public Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final LEFT:C = '\u0001'

.field public static final RIGHT:C


# instance fields
.field private entrySetPair:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;>;"
        }
    .end annotation
.end field

.field totalPair:D

.field totalTerm:D

.field triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;"
        }
    .end annotation
.end field

.field trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation
.end field

.field trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 17
    .line 18
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalPair:D

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalTerm:D

    .line 30
    .line 31
    return-void
.end method

.method private addPair(Ljava/lang/String;CLjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p1, p2, p3}, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->create(Ljava/lang/String;CLjava/lang/String;)Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {p2, v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    .line 7
    :goto_0
    iget-wide p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalPair:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v0

    iput-wide p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalPair:D

    return-void
.end method

.method private computeEntropy(Ljava/util/Set;)D
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;",
            ">;>;)D"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-double v5, v5

    .line 37
    add-double/2addr v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-double v5, v0

    .line 72
    div-double/2addr v5, v3

    .line 73
    neg-double v7, v5

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    mul-double v5, v5, v7

    .line 79
    .line 80
    add-double/2addr v1, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-wide v1
.end method

.method private static safeDivide(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    div-double/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public addAll(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/hankcs/hanlp/tokenizer/NotionalTokenizer;->segment(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addAll(Ljava/util/List;)V

    return-void
.end method

.method public addAll(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/seg/common/Term;

    .line 9
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addAll([Ljava/lang/String;)V

    return-void
.end method

.method public addAll([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 2
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addTerm(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addPair(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    .line 5
    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, -0x2

    .line 6
    aget-object v1, p1, v1

    add-int/lit8 v2, v0, -0x1

    aget-object v2, p1, v2

    aget-object v3, p1, v0

    invoke-virtual {p0, v1, v2, v3}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addTria(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public addPair(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->addPair(Ljava/lang/String;CLjava/lang/String;)V

    return-void
.end method

.method public addTerm(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-wide v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalTerm:D

    .line 26
    .line 27
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    add-double/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalTerm:D

    .line 31
    .line 32
    return-void
.end method

.method public addTria(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v1, p2, p3}, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;->create(Ljava/lang/String;CLjava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-static {p2, p3, v1, p1}, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;->create(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public compute()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    move-wide v3, v1

    .line 16
    move-wide v5, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    .line 34
    .line 35
    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->computeMutualInformation(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iput-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->mi:D

    .line 40
    .line 41
    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->computeLeftEntropy(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iput-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->le:D

    .line 46
    .line 47
    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->computeRightEntropy(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iput-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->re:D

    .line 52
    .line 53
    iget-wide v10, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->mi:D

    .line 54
    .line 55
    add-double/2addr v1, v10

    .line 56
    iget-wide v10, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->le:D

    .line 57
    .line 58
    add-double/2addr v3, v10

    .line 59
    add-double/2addr v5, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    .line 84
    .line 85
    iget-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->mi:D

    .line 86
    .line 87
    invoke-static {v8, v9, v1, v2}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->safeDivide(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget-wide v10, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->le:D

    .line 92
    .line 93
    invoke-static {v10, v11, v3, v4}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->safeDivide(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    add-double/2addr v8, v10

    .line 98
    iget-wide v10, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->re:D

    .line 99
    .line 100
    invoke-static {v10, v11, v5, v6}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->safeDivide(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    add-double/2addr v8, v10

    .line 105
    iput-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->score:D

    .line 106
    .line 107
    iget-object v10, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    int-to-double v10, v10

    .line 114
    mul-double v8, v8, v10

    .line 115
    .line 116
    iput-wide v8, v7, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->score:D

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    return-void
.end method

.method public computeLeftEntropy(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->prefixSearch(Ljava/lang/String;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->computeEntropy(Ljava/util/Set;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public computeMutualInformation(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D
    .locals 8

    .line 2
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalPair:D

    div-double/2addr v0, v2

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-object v4, p1, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->first:Ljava/lang/String;

    invoke-static {v4}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getTermFrequency(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    sget v6, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    int-to-double v6, v6

    div-double/2addr v4, v6

    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->second:Ljava/lang/String;

    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getTermFrequency(Ljava/lang/String;)I

    move-result p1

    int-to-double v6, p1

    mul-double v4, v4, v6

    sget p1, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    int-to-double v6, p1

    div-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public computeMutualInformation(Ljava/lang/String;Ljava/lang/String;)D
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->getPairFrequency(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalPair:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    div-double/2addr v0, v2

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->getTermFrequency(Ljava/lang/String;)I

    move-result p1

    int-to-double v4, p1

    iget-wide v6, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalTerm:D

    div-double/2addr v4, v6

    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->getTermFrequency(Ljava/lang/String;)I

    move-result p1

    int-to-double p1, p1

    mul-double v4, v4, p1

    iget-wide p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->totalTerm:D

    div-double/2addr v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public computeRightEntropy(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->prefixSearch(Ljava/lang/String;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->computeEntropy(Ljava/util/Set;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public getBiGram()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPairFrequency(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public getPhraseByLe()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$2;-><init>(Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getPhraseByMi()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$1;-><init>(Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getPhraseByRe()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$3;-><init>(Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getPhraseByScore()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->entrySetPair:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$4;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$4;-><init>(Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getTermFrequency(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getTriGram()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUniGram()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u4e8c\u9636\u5171\u73b0\uff1a\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->triePair:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "\u4e09\u9636\u5171\u73b0\uff1a\n"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->trieTria:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
