.class public Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field totalTerm:I

.field trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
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
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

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
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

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
    iget p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->totalTerm:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->totalTerm:I

    .line 30
    .line 31
    return-void
.end method

.method public addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->add(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public getEntrySet()Ljava/util/Set;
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
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/occurrence/TermOccurrence;->trieSingle:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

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
