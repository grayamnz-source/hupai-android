.class Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;

.field final synthetic val$model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

.field final synthetic val$stat:[I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->this$0:Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->val$model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->val$stat:[I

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
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->normalize(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->this$0:Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->val$model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->val$model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;->val$stat:[I

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->evaluate(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method
