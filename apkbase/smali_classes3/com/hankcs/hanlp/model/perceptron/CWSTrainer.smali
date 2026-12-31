.class public Lcom/hankcs/hanlp/model/perceptron/CWSTrainer;
.super Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->toWordArray(Ljava/util/List;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;-><init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public createTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->evaluateCWS(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->prf([I)[D

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
