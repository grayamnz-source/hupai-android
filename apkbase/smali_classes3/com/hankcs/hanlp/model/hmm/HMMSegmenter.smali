.class public Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;
.super Lcom/hankcs/hanlp/model/hmm/HMMTrainer;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;


# instance fields
.field tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>()V

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;-><init>(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    invoke-direct {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    return-void
.end method


# virtual methods
.method public convertToSequence(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Ljava/util/List;
    .locals 6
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
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    const-string v2, "S"

    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "B"

    .line 55
    .line 56
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v3

    .line 69
    if-ge v2, v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v5, "M"

    .line 78
    .line 79
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v2, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "E"

    .line 98
    .line 99
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-object v0
.end method

.method public getTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public segment(Ljava/lang/String;)Ljava/util/List;
    .locals 2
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

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 4
    iget-object v4, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->vocabulary:Lcom/hankcs/hanlp/model/hmm/Vocabulary;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->idOf(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    move v3, v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-array v0, p2, [I

    .line 6
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->model:Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;

    invoke-virtual {v3, v1, v0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->predict([I[I)F

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    :goto_1
    if-ge v3, p2, :cond_3

    .line 9
    aget v4, v0, v3

    iget-object v5, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    iget v6, v5, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->B:I

    if-eq v4, v6, :cond_1

    iget v5, v5, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->S:I

    if-ne v4, v5, :cond_2

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public toSegment()Lcom/hankcs/hanlp/seg/Segment;
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter$1;-><init>(Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/seg/Segment;->enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
