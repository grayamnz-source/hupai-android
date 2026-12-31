.class public Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;
    }
.end annotation


# instance fields
.field private failureStatesConstructed:Z

.field private rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

.field private trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    invoke-direct {v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;-><init>(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->failureStatesConstructed:Z

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    .line 4
    new-instance p1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    invoke-direct {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->addAllKeyword(Ljava/util/Collection;)V

    return-void
.end method

.method private checkForConstructedFailureStates()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->failureStatesConstructed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->constructFailureStates()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private constructFailureStates()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->getStates()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->setFailure(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->failureStatesConstructed:Z

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->remove()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->getTransitions()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Character;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_2
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->setFailure(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emit()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->addEmit(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method private createFragment(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;Ljava/lang/String;I)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/FragmentToken;

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getStart()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/FragmentToken;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private createMatch(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;Ljava/lang/String;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/MatchToken;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getEnd()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v0, p2, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/MatchToken;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private dfs(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;)V
    .locals 4

    .line 3
    invoke-interface {p3, p2, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;->meet(Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;)V

    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->getTransitions()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    .line 5
    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1, p3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->dfs(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static getState(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->failure()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method private static remainLongest(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 5
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getStart()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v4}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->size()I

    move-result v4

    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 7
    :cond_2
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getStart()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v2

    if-ge v2, v1, :cond_4

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 10
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 11
    :cond_4
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 12
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 13
    invoke-virtual {v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getEnd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    if-eqz v3, :cond_6

    .line 14
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->size()I

    move-result v3

    invoke-virtual {v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 15
    :cond_6
    invoke-virtual {v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getEnd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 17
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static storeEmits(ILcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emit()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int v2, p0, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    invoke-direct {v1, v2, p0, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllKeyword(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->addKeyword(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public addKeyword(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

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
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    aget-char v4, v1, v3

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->addState(Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->addEmit(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public dfs(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->checkForConstructedFailureStates()V

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    const-string v1, ""

    invoke-direct {p0, v0, v1, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->dfs(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie$IWalker;)V

    return-void
.end method

.method public hasKeyword(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->checkForConstructedFailureStates()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->getState(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-eq v3, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;->emit()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public parseText(Ljava/lang/String;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->checkForConstructedFailureStates()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->rootState:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0, v4}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->getState(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/lang/Character;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, v0, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->storeEmits(ILcom/hankcs/hanlp/algorithm/ahocorasick/trie/State;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->isAllowOverlaps()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;->removeOverlaps(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->remainLongest:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->remainLongest(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v1
.end method

.method public remainLongest()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->remainLongest:Z

    return-object p0
.end method

.method public removeOverlaps()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->trieConfig:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->setAllowOverlaps(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public tokenize(Ljava/lang/String;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->parseText(Ljava/lang/String;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalTree;->removeOverlaps(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, -0x1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getStart()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int/2addr v5, v2

    .line 44
    if-le v5, v4, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, v3, p1, v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->createFragment(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;Ljava/lang/String;I)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, v3, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->createMatch(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;Ljava/lang/String;)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Interval;->getEnd()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v2

    .line 70
    if-le v1, v4, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, v1, p1, v2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->createFragment(Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;Ljava/lang/String;I)Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object v0
.end method
