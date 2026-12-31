.class public Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;
.super Lcom/hankcs/hanlp/model/crf/CRFTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;


# instance fields
.field private perceptronPOSTagger:Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CRFPOSModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;-><init>(Ljava/lang/String;)V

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
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->perceptronPOSTagger:Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    :cond_0
    return-void
.end method

.method private createCells(Z)[Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    :goto_0
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p1, 0x5

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    return-object p1
.end method

.method private createInstance([Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x5

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput v0, v1, v2

    .line 17
    .line 18
    const-class v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, [[Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    array-length v0, p1

    .line 28
    if-ge v2, v0, :cond_0

    .line 29
    .line 30
    aget-object v0, p1, v2

    .line 31
    .line 32
    aget-object v1, v6, v2

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->extractFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger$1;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger$1;-><init>(Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;[[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private extractFeature(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, p2, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, p2, v2

    .line 14
    .line 15
    const-string v3, "_"

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-le v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    aput-object v1, p2, v4

    .line 27
    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v5, 0x3

    .line 35
    aput-object v1, p2, v5

    .line 36
    .line 37
    if-le v0, v2, :cond_1

    .line 38
    .line 39
    sub-int/2addr v0, v4

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    const/4 p1, 0x4

    .line 45
    aput-object v3, p2, p1

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public convertCorpus(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Ljava/io/BufferedWriter;)V
    .locals 7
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
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    new-array v2, v1, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    array-length v3, v0

    .line 51
    if-ge v2, v3, :cond_3

    .line 52
    .line 53
    aget-object v3, v0, v2

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->createCells(Z)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {p0, v3, v5}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->extractFeature(Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    aput-object v3, v5, v6

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    array-length v6, v5

    .line 76
    if-ge v3, v6, :cond_2

    .line 77
    .line 78
    aget-object v6, v5, v3

    .line 79
    .line 80
    invoke-virtual {p2, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    array-length v6, v5

    .line 84
    sub-int/2addr v6, v4

    .line 85
    if-eq v3, v6, :cond_1

    .line 86
    .line 87
    const/16 v6, 0x9

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Ljava/io/BufferedWriter;->write(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->newLine()V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    return-void
.end method

.method public getDefaultFeatureTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "# Unigram\nU0:%x[-1,0]\nU1:%x[0,0]\nU2:%x[1,0]\nU3:%x[0,1]\nU4:%x[0,2]\nU5:%x[0,3]\nU6:%x[0,4]\n\n# Bigram\nB"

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

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs tag([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->perceptronPOSTagger:Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;->createInstance([Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;->tag(Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->maxiter:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->eta:Ljava/lang/Double;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->cost:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->thread:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->shrinking_size:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-object v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->algorithm:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->fromString(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v13}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->train(Ljava/lang/String;Ljava/lang/String;IIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
