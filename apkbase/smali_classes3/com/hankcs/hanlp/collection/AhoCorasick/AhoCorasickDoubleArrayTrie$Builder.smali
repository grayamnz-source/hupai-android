.class Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Builder"
.end annotation


# instance fields
.field private allocSize:I

.field private keySize:I

.field private nextCheckPos:I

.field private progress:I

.field private rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

.field final synthetic this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

.field private used:[Z


# direct methods
.method private constructor <init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;-><init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V

    return-void
.end method

.method private addAllKeyword(Ljava/util/Collection;)V
    .locals 3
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
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->addKeyword(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private addKeyword(Ljava/lang/String;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    aget-char v4, v1, v3

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->addState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->addEmit(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    return-void
.end method

.method private buildDoubleArrayTrie(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->progress:I

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->keySize:I

    .line 9
    .line 10
    const/high16 p1, 0x200000

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->resize(I)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput v1, p1, v0

    .line 21
    .line 22
    iput v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getSuccess()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->access$100(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Lcom/hankcs/hanlp/collection/AhoCorasick/State;Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->insert(Ljava/util/List;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private constructFailureStates()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    iget v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    new-array v2, v2, [I

    .line 8
    .line 9
    iput-object v2, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [[I

    .line 14
    .line 15
    iput-object v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getStates()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->setFailure(Lcom/hankcs/hanlp/collection/AhoCorasick/State;[I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->constructOutput(Lcom/hankcs/hanlp/collection/AhoCorasick/State;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getTransitions()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Character;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure()Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_2
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_1

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->failure()Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->nextState(Ljava/lang/Character;)Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->setFailure(Lcom/hankcs/hanlp/collection/AhoCorasick/State;[I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emit()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->addEmit(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->constructOutput(Lcom/hankcs/hanlp/collection/AhoCorasick/State;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-void
.end method

.method private constructOutput(Lcom/hankcs/hanlp/collection/AhoCorasick/State;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->emit()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getIndex()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aput-object v2, v0, p1

    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method private insert(Ljava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/util/Map$Entry;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/2addr v3, v4

    .line 24
    iget-object v5, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->access$200(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget v5, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 33
    .line 34
    add-int/2addr v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v5, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 37
    .line 38
    :goto_0
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v5, v3, -0x1

    .line 43
    .line 44
    iget v6, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 45
    .line 46
    if-gt v6, v5, :cond_1

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->resize(I)I

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    iget v8, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 56
    .line 57
    if-gt v8, v7, :cond_2

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    invoke-direct {v0, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->resize(I)I

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v5, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 67
    .line 68
    aget v5, v5, v7

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    :goto_2
    move v5, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-nez v3, :cond_4

    .line 77
    .line 78
    iput v7, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int v5, v7, v5

    .line 98
    .line 99
    iget v8, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 100
    .line 101
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    add-int/2addr v9, v5

    .line 118
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 119
    .line 120
    if-gt v8, v9, :cond_6

    .line 121
    .line 122
    iget v8, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->keySize:I

    .line 123
    .line 124
    int-to-double v12, v8

    .line 125
    mul-double v12, v12, v10

    .line 126
    .line 127
    iget v9, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->progress:I

    .line 128
    .line 129
    add-int/lit8 v14, v9, 0x1

    .line 130
    .line 131
    int-to-double v14, v14

    .line 132
    div-double/2addr v12, v14

    .line 133
    const-wide v14, 0x3ff0cccccccccccdL    # 1.05

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmpl-double v16, v14, v12

    .line 139
    .line 140
    if-lez v16, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    int-to-double v12, v8

    .line 144
    mul-double v12, v12, v10

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    int-to-double v8, v9

    .line 149
    div-double v14, v12, v8

    .line 150
    .line 151
    :goto_3
    iget v8, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 152
    .line 153
    int-to-double v8, v8

    .line 154
    mul-double v8, v8, v14

    .line 155
    .line 156
    double-to-int v8, v8

    .line 157
    invoke-direct {v0, v8}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->resize(I)I

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v8, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->used:[Z

    .line 161
    .line 162
    aget-boolean v8, v8, v5

    .line 163
    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const/4 v8, 0x1

    .line 168
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-ge v8, v9, :cond_9

    .line 173
    .line 174
    iget-object v9, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 177
    .line 178
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-int/2addr v12, v5

    .line 195
    aget v9, v9, v12

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    :goto_5
    goto :goto_2

    .line 200
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    int-to-double v2, v6

    .line 204
    mul-double v2, v2, v10

    .line 205
    .line 206
    iget v6, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 207
    .line 208
    sub-int v6, v7, v6

    .line 209
    .line 210
    add-int/2addr v6, v4

    .line 211
    int-to-double v8, v6

    .line 212
    div-double/2addr v2, v8

    .line 213
    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmpl-double v6, v2, v8

    .line 219
    .line 220
    if-ltz v6, :cond_a

    .line 221
    .line 222
    iput v7, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->nextCheckPos:I

    .line 223
    .line 224
    :cond_a
    iget-object v2, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->used:[Z

    .line 225
    .line 226
    aput-boolean v4, v2, v5

    .line 227
    .line 228
    iget-object v2, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 229
    .line 230
    iget v3, v2, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 231
    .line 232
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/2addr v6, v5

    .line 249
    add-int/2addr v6, v4

    .line 250
    if-le v3, v6, :cond_b

    .line 251
    .line 252
    iget-object v3, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 253
    .line 254
    iget v3, v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-int/2addr v3, v5

    .line 274
    add-int/2addr v3, v4

    .line 275
    :goto_6
    iput v3, v2, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 276
    .line 277
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/util/Map$Entry;

    .line 292
    .line 293
    iget-object v6, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 294
    .line 295
    iget-object v6, v6, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    add-int/2addr v3, v5

    .line 308
    aput v5, v6, v3

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/util/Map$Entry;

    .line 326
    .line 327
    new-instance v3, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getSuccess()Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    add-int/2addr v6, v4

    .line 348
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 358
    .line 359
    invoke-static {v6, v7, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->access$100(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Lcom/hankcs/hanlp/collection/AhoCorasick/State;Ljava/util/List;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_d

    .line 364
    .line 365
    iget-object v3, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 366
    .line 367
    iget-object v3, v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    add-int/2addr v6, v5

    .line 380
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 385
    .line 386
    invoke-virtual {v7}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getLargestValueId()Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    neg-int v7, v7

    .line 395
    sub-int/2addr v7, v4

    .line 396
    aput v7, v3, v6

    .line 397
    .line 398
    iget v3, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->progress:I

    .line 399
    .line 400
    add-int/2addr v3, v4

    .line 401
    iput v3, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->progress:I

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_d
    invoke-direct {v0, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->insert(Ljava/util/List;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget-object v6, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 409
    .line 410
    iget-object v6, v6, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    add-int/2addr v7, v5

    .line 423
    aput v3, v6, v7

    .line 424
    .line 425
    :goto_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    add-int/2addr v2, v5

    .line 442
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->setIndex(I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_e
    return v5
.end method

.method private loseWeight()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    iget v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 4
    .line 5
    const v2, 0xffff

    .line 6
    .line 7
    .line 8
    add-int v3, v1, v2

    .line 9
    .line 10
    new-array v3, v3, [I

    .line 11
    .line 12
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 19
    .line 20
    iput-object v3, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 21
    .line 22
    iget v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    new-array v2, v1, [I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 28
    .line 29
    array-length v3, v0

    .line 30
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 40
    .line 41
    return-void
.end method

.method private resize(I)I
    .locals 6

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    new-array v1, p1, [I

    .line 4
    .line 5
    new-array v2, p1, [Z

    .line 6
    .line 7
    iget v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 22
    .line 23
    iget v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 24
    .line 25
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->used:[Z

    .line 29
    .line 30
    iget v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 31
    .line 32
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 36
    .line 37
    iput-object v0, v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 38
    .line 39
    iput-object v1, v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 40
    .line 41
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->used:[Z

    .line 42
    .line 43
    iput p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->allocSize:I

    .line 44
    .line 45
    return p1
.end method


# virtual methods
.method public build(Ljava/util/TreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->this$0:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->addAllKeyword(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->buildDoubleArrayTrie(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->used:[Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->constructFailureStates()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->rootState:Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->loseWeight()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
