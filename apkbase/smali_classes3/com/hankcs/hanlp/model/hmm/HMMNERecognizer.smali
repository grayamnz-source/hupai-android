.class public Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;
.super Lcom/hankcs/hanlp/model/hmm/HMMTrainer;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;


# instance fields
.field tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    invoke-direct {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 3
    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v0, "nr"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v0, "ns"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v0, "nt"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public convertToSequence(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Ljava/util/List;
    .locals 4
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

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->convertSentenceToNER(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1
.end method

.method public getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    array-length p2, p1

    .line 2
    new-array v0, p2, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, p2, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    .line 9
    .line 10
    aget-object v4, p1, v2

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->idOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aput v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array p1, p2, [I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

    .line 24
    .line 25
    invoke-virtual {v2, v0, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->predict([I[I)F

    .line 26
    .line 27
    .line 28
    new-array v0, p2, [Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    if-ge v1, p2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 33
    .line 34
    aget v3, p1, v1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->stringOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object v0
.end method
