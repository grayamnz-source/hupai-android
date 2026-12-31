.class Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->loadTrainInstances(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;

.field final synthetic val$instanceList:Ljava/util/List;

.field final synthetic val$mutableFeatureMap:Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->this$0:Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->val$instanceList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->val$mutableFeatureMap:Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public process(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->normalize(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->val$instanceList:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->this$0:Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;->val$mutableFeatureMap:Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method
