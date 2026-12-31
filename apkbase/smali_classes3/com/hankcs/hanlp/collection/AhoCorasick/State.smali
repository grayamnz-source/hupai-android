.class public Lcom/hankcs/hanlp/collection/AhoCorasick/State;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final depth:I

.field private emits:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

.field private index:I

.field private success:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

    .line 6
    iput p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    return-void
.end method

.method private nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/collection/AhoCorasick/State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 2
    iget p2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    if-nez p2, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public addEmit(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addEmit(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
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

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->addEmit(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextStateIgnoreRootState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 8
    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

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

.method public failure()Lcom/hankcs/hanlp/collection/AhoCorasick/State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getLargestValueId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getStates()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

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

.method public getSuccess()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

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

.method public isAcceptable()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    move-result-object p1

    return-object p1
.end method

.method public nextStateIgnoreRootState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextState(Ljava/lang/Character;Z)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public setFailure(Lcom/hankcs/hanlp/collection/AhoCorasick/State;[I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 2
    .line 3
    iget v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

    .line 4
    .line 5
    iget p1, p1, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

    .line 6
    .line 7
    aput p1, p2, v0

    .line 8
    .line 9
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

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
    iget v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->depth:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ID="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emits="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emits:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", success="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->success:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", failureID="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "-1"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v1, v1, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->index:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", failure="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x7d

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
