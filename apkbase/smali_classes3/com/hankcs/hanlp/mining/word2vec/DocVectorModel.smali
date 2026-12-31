.class public Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;
.super Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private filter:Z

.field private segment:Lcom/hankcs/hanlp/seg/Segment;

.field private final wordVectorModel:Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NotionalTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;-><init>(Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;Lcom/hankcs/hanlp/seg/Segment;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;Lcom/hankcs/hanlp/seg/Segment;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->wordVectorModel:Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;

    .line 4
    iput-object p2, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 5
    iput-boolean p3, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->filter:Z

    return-void
.end method


# virtual methods
.method public addDocument(ILjava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->storage:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public dimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->wordVectorModel:Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->dimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableFilter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->filter:Z

    .line 2
    .line 3
    return-void
.end method

.method public getSegment()Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFilterEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->filter:Z

    .line 2
    .line 3
    return v0
.end method

.method public nearest(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->queryNearest(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public nearest(Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->queryNearest(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean v1, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->filter:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->apply(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->dimension()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Lcom/hankcs/hanlp/mining/word2vec/Vector;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->wordVectorModel:Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/mining/word2vec/AbstractVectorModel;->vector(Ljava/lang/Object;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->addToSelf(Lcom/hankcs/hanlp/mining/word2vec/Vector;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-nez v2, :cond_4

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->normalize()Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_5
    :goto_1
    return-object v0
.end method

.method public setSegment(Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-void
.end method

.method public similarity(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/mining/word2vec/DocVectorModel;->query(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Vector;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Vector;->cosineForUnitVector(Lcom/hankcs/hanlp/mining/word2vec/Vector;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
