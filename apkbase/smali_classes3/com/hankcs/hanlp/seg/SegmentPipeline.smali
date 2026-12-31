.class public Lcom/hankcs/hanlp/seg/SegmentPipeline;
.super Lcom/hankcs/hanlp/seg/Segment;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/seg/Segment;",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/seg/common/Term;",
        ">;>;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;"
        }
    .end annotation
.end field

.field last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation
.end field

.field pipeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/seg/SegmentPipeline$1;

    invoke-direct {v0}, Lcom/hankcs/hanlp/seg/SegmentPipeline$1;-><init>()V

    new-instance v1, Lcom/hankcs/hanlp/seg/SegmentPipeline$2;

    invoke-direct {v1, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline$2;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;-><init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    return-void
.end method

.method private constructor <init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Segment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->add(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V

    return-void
.end method

.method public add(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->add(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;)Z"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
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
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic flow(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->flow(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public flow(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 4
    invoke-interface {v1, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public get(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->get(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->remove(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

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
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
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
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public seg(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->flow(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->seg(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public set(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/seg/SegmentPipeline;->set(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/SegmentPipeline;->pipeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
