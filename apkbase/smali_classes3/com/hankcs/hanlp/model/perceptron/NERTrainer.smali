.class public Lcom/hankcs/hanlp/model/perceptron/NERTrainer;
.super Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;
.source "SourceFile"


# instance fields
.field public tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;-><init>()V

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 5
    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v1, "nr"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v1, "ns"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    const-string v1, "nt"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    return-void
.end method


# virtual methods
.method public createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    return-object v0
.end method
