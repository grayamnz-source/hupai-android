.class public Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;
.super Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;->loadVectorMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method private static loadVectorMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/mining/word2vec/Vector;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->readVectorFile()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :goto_0
    iget-object v1, v0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->vocab:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge p0, v2, :cond_0

    .line 14
    .line 15
    aget-object v1, v1, p0

    .line 16
    .line 17
    new-instance v2, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->matrix:[[F

    .line 20
    .line 21
    aget-object v3, v3, p0

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/mining/word2vec/Vector;-><init>([F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p1
.end method


# virtual methods
.method public analogy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;->analogy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public analogy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->minus(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->add(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    move-result-object v0

    add-int/lit8 v1, p4, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->nearest(Lcom/hankcs/hanlp/mining/word2vec/Vector;I)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p4, :cond_4

    const/4 p1, 0x0

    .line 12
    invoke-interface {v0, p1, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0

    .line 13
    :cond_5
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->vector(Ljava/lang/Object;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
