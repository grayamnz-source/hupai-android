.class public Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;
.super Lcom/hankcs/hanlp/model/crf/CRFTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;


# instance fields
.field private perceptronNERecognizer:Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

.field public tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CRFNERModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/CRFTagger;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    invoke-direct {p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->addDefaultNERLabels()V

    if-eqz p2, :cond_1

    .line 7
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    .line 8
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->addNERLabels(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    iget-object p2, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->perceptronNERecognizer:Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    .line 10
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    :cond_1
    return-void
.end method

.method private createInstance([Ljava/lang/String;[Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;-><init>(Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;[Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public addDefaultNERLabels()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 4
    .line 5
    const-string v1, "nr"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 13
    .line 14
    const-string v1, "ns"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 22
    .line 23
    const-string v1, "nt"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addNERLabels(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public convertCorpus(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Ljava/io/BufferedWriter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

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
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v1, v0, v1

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aget-object v2, v0, v2

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->newLine()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public getDefaultFeatureTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "# Unigram\nU0:%x[-2,0]\nU1:%x[-1,0]\nU2:%x[0,0]\nU3:%x[1,0]\nU4:%x[2,0]\nU5:%x[-2,1]\nU6:%x[-1,1]\nU7:%x[0,1]\nU8:%x[1,1]\nU9:%x[2,1]\nUA:%x[-2,1]%x[-1,1]\nUB:%x[-1,1]%x[0,1]\nUC:%x[0,1]%x[1,1]\nUD:%x[1,1]%x[2,1]\nUE:%x[2,1]%x[3,1]\n\n# Bigram\nB"

    .line 2
    .line 3
    return-object v0
.end method

.method public getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->perceptronNERecognizer:Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->createInstance([Ljava/lang/String;[Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->recognize(Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
