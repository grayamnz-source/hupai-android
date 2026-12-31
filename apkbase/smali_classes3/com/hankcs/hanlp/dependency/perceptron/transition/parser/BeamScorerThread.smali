.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/ArrayList<",
        "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
        ">;>;"
    }
.end annotation


# instance fields
.field b:I

.field classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

.field configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

.field dependencyRelations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field featureLength:I

.field isDecode:Z

.field rootFirst:Z


# direct methods
.method public constructor <init>(ZLcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Ljava/util/ArrayList;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->isDecode:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->featureLength:I

    .line 13
    .line 14
    iput p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->b:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->rootFirst:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->call()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 4
    iget v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 5
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v3

    .line 6
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v4

    .line 7
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v5

    .line 8
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v6

    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->featureLength:I

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    move-result-object v7

    .line 10
    iget-object v8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v9, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->isDecode:Z

    iget v10, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->b:I

    iget-object v12, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    move-object v0, v11

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    invoke-static/range {v0 .. v10}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->addAvailableBeamElements(Ljava/util/ArrayList;FZZZZ[Ljava/lang/Object;Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;ZILjava/util/ArrayList;)V

    return-object v11
.end method
