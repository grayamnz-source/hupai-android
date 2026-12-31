.class public Lcom/hankcs/hanlp/model/crf/CRFSegmenter;
.super Lcom/hankcs/hanlp/model/crf/CRFTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;


# instance fields
.field private perceptronSegmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CRFCWSModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/CRFTagger;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;->perceptronSegmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    :cond_0
    return-void
.end method

.method private createInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/hankcs/hanlp/model/crf/CRFSegmenter$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2, v0}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter$1;-><init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method


# virtual methods
.method public convertCorpus(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Ljava/io/BufferedWriter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x53

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/io/BufferedWriter;->write(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x42

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/io/BufferedWriter;->write(I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v5, v4

    .line 78
    if-ge v1, v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p2, v5}, Ljava/io/BufferedWriter;->write(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x4d

    .line 91
    .line 92
    invoke-virtual {p2, v5}, Ljava/io/BufferedWriter;->write(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/io/BufferedWriter;->write(I)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sub-int/2addr v1, v4

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljava/io/BufferedWriter;->write(I)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x45

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/io/BufferedWriter;->write(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    return-void
.end method

.method public getDefaultFeatureTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "# Unigram\nU0:%x[-1,0]\nU1:%x[0,0]\nU2:%x[1,0]\nU3:%x[-2,0]%x[-1,0]\nU4:%x[-1,0]%x[0,0]\nU5:%x[0,0]%x[1,0]\nU6:%x[1,0]%x[2,0]\n\n# Bigram\nB"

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

    invoke-virtual {p0, p1, v1, v0}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;->perceptronSegmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;->createInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->segment(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Ljava/util/List;)V

    return-void
.end method
