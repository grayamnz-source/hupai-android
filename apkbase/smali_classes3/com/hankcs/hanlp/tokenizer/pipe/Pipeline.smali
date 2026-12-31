.class public Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "TI;TO;>;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "TM;TM;>;>;"
    }
.end annotation


# instance fields
.field protected first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TI;TM;>;"
        }
    .end annotation
.end field

.field protected last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TO;>;"
        }
    .end annotation
.end field

.field protected pipeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TI;TM;>;",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TO;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public add(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->add(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V

    return-void
.end method

.method public add(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->add(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Z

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
            "TM;TM;>;>;)Z"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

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
            "TM;TM;>;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addFirst(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLast(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public flow(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)TO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->first:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->last:Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public get(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->get(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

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
            "TM;TM;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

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
            "TM;TM;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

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
            "TM;TM;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->remove(I)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public set(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;)",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "TM;TM;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->set(ILcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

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
            "TM;TM;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->pipeList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
