.class public Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;
.super Lcom/hankcs/hanlp/summary/KeywordExtractor;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/summary/KeywordExtractor;",
        "Ljava/util/Collection<",
        "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
        ">;"
    }
.end annotation


# instance fields
.field filterStopWord:Z

.field termFrequencyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-static {}, Lcom/hankcs/hanlp/HanLP;->newSegment()Lcom/hankcs/hanlp/seg/Segment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;-><init>(Lcom/hankcs/hanlp/seg/Segment;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/summary/KeywordExtractor;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->filterStopWord:Z

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    .line 4
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    return-void
.end method

.method public static getKeywordList(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/summary/KeywordExtractor;->getKeywords(Ljava/lang/String;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->add(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public add(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->filterStopWord:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/summary/KeywordExtractor;->filter(Ljava/util/List;)V

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/seg/common/Term;

    .line 8
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-direct {v1, v0}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public add(Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;)Z
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->getTerm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->getFrequency()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase(I)I

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->add(Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->add(Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    return p1
.end method

.method public all()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public getKeywords(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->add(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->top(I)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->getTerm()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->top(I)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public top(I)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter$1;-><init>(Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word/TermFrequencyCounter;->termFrequencyMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->addAll(Ljava/util/Collection;)Lcom/hankcs/hanlp/algorithm/MaxHeap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->toList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
