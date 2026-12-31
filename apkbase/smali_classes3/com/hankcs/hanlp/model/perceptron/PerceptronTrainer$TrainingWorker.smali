.class Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrainingWorker"
.end annotation


# instance fields
.field private end:I

.field private instances:[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

.field private model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

.field private start:I


# direct methods
.method public constructor <init>([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;IILcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->instances:[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->start:I

    .line 7
    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->end:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->start:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->end:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->instances:[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;->update(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
