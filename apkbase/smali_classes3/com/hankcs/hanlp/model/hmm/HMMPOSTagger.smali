.class public Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;
.super Lcom/hankcs/hanlp/model/hmm/HMMTrainer;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;


# instance fields
.field tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>()V

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    invoke-direct {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    return-void
.end method


# virtual methods
.method public convertToSequence(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Ljava/util/List;
    .locals 3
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
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public getTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public tag(Ljava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs tag([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 2
    iget-object v4, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->idOf(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-array p1, v0, [I

    .line 4
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

    invoke-virtual {v3, v1, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->predict([I[I)F

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    :goto_1
    if-ge v2, v0, :cond_1

    .line 6
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    aget v4, p1, v2

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->stringOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
