.class public Lcom/hankcs/hanlp/model/perceptron/POSTrainer;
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
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
