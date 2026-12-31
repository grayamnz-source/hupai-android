.class public abstract Lcom/hankcs/hanlp/model/hmm/HMMTrainer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

.field vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;Lcom/hankcs/hanlp/model/hmm/Vocabulary;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;Lcom/hankcs/hanlp/model/hmm/Vocabulary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    return-void
.end method


# virtual methods
.method public abstract convertToSequence(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
.end method

.method public train(Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;-><init>(Lcom/hankcs/hanlp/model/hmm/HMMTrainer;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->getTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    new-array v6, v5, [I

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput v4, v6, v7

    .line 53
    .line 54
    aput v5, v6, v3

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, [[I

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, [Ljava/lang/String;

    .line 80
    .line 81
    aget-object v8, v4, v3

    .line 82
    .line 83
    iget-object v9, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    .line 84
    .line 85
    aget-object v10, v6, v3

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->idOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    aput v9, v8, v5

    .line 92
    .line 93
    aget-object v8, v4, v7

    .line 94
    .line 95
    aget-object v6, v6, v7

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput v6, v8, v5

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->train(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    .line 116
    .line 117
    iput-boolean v3, p1, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->mutable:Z

    .line 118
    .line 119
    return-void
.end method
