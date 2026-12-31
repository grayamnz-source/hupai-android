.class public abstract Lcom/hankcs/hanlp/summary/KeywordExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected defaultSegment:Lcom/hankcs/hanlp/seg/Segment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/StandardTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/summary/KeywordExtractor;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    return-void
.end method


# virtual methods
.method public filter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Term;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/summary/KeywordExtractor;->shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public getKeywords(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/summary/KeywordExtractor;->getKeywords(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getKeywords(Ljava/lang/String;I)Ljava/util/List;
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
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/summary/KeywordExtractor;->getKeywords(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract getKeywords(Ljava/util/List;I)Ljava/util/List;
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
.end method

.method public getSegment()Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSegment(Lcom/hankcs/hanlp/seg/Segment;)Lcom/hankcs/hanlp/summary/KeywordExtractor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/KeywordExtractor;->defaultSegment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
