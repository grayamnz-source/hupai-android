.class public abstract Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;
.super Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;-><init>()V

    .line 2
    instance-of v0, p1, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v1, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    invoke-direct {v0, v1, p1}, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[F)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->getModel()Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getModel()Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    .line 2
    .line 3
    return-object v0
.end method

.method public learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z

    move-result p1

    return p1
.end method

.method public learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;->update(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)V

    const/4 p1, 0x1

    return p1
.end method
