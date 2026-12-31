.class public Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final depth:I

.field private emits:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

.field private success:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

    .line 6
    iput p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->depth:I

    return-void
.end method

.method private nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 2
    iget p2, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->depth:I

    if-nez p2, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public addEmit(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addEmit(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->addEmit(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextStateIgnoreRootState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 8
    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->depth:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public emit()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public failure()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getStates()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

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

.method public getTransitions()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    move-result-object p1

    return-object p1
.end method

.method public nextStateIgnoreRootState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public setFailure(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State{depth="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->depth:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", emits="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emits:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", success="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->success:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", failure="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
