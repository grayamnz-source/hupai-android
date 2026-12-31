.class public abstract Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field storage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    return-void
.end method

.method private nearest(Ljava/lang/Object;Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    new-instance v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel$1;

    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel$1;-><init>(Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;)V

    invoke-direct {v0, p3, v1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 5
    iget-object p3, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    invoke-virtual {v1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->cosineForUnitVector(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->toList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public dimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public nearest(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->nearest(Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public nearest(Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    new-instance v1, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel$2;

    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel$2;-><init>(Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;)V

    invoke-direct {v0, p2, v1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 10
    iget-object p2, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->cosineForUnitVector(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->toList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public nearest(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->nearest(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public nearest(Ljava/lang/Object;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->nearest(Ljava/lang/Object;Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
.end method

.method public final queryNearest(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->nearest(Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 8
    .line 9
    return-object p1
.end method

.method public similarity(Ljava/lang/Object;Ljava/lang/Object;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->cosineForUnitVector(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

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

.method public final vector(Ljava/lang/Object;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    return-object p1
.end method
