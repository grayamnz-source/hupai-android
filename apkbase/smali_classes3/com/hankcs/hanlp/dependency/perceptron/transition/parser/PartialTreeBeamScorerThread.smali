.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;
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

.field instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

.field isDecode:Z


# direct methods
.method public constructor <init>(ZLcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->featureLength:I

    .line 15
    .line 16
    iput p7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static addAvailableBeamElements(Ljava/util/ArrayList;FZZZZ[Ljava/lang/Object;Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;ZILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;FZZZZ[",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p7, p6, p8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-float/2addr p2, p1

    .line 9
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p2, p9, v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p7, p6, p8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-float/2addr p2, p1

    .line 25
    new-instance p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p3, p2, p9, v1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p7, p6, p8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    aget v0, p2, p4

    .line 61
    .line 62
    add-float/2addr v0, p1

    .line 63
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, v0, p9, v2, p4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz p5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p7, p6, p8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    aget p5, p2, p4

    .line 100
    .line 101
    add-float/2addr p5, p1

    .line 102
    new-instance p6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 103
    .line 104
    const/4 p7, 0x3

    .line 105
    invoke-direct {p6, p5, p9, p7, p4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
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
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->call()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v12, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    const/4 v3, 0x3

    add-int/2addr v1, v3

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->isNonprojective()Z

    move-result v1

    .line 4
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget-object v5, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 5
    iget v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 6
    sget-object v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v7

    .line 7
    sget-object v8, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v8, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v9

    .line 8
    sget-object v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v10, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v10

    .line 9
    sget-object v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-static {v11, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    move-result v11

    .line 10
    iget-object v13, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->configuration:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->featureLength:I

    invoke-static {v13, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    move-result-object v13

    const/4 v14, -0x1

    if-eqz v7, :cond_1

    if-nez v1, :cond_0

    .line 11
    iget-object v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    invoke-virtual {v15, v6, v14, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    move-result v6

    if-nez v6, :cond_1

    .line 12
    :cond_0
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    invoke-virtual {v6, v13, v15}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    move-result v6

    add-float/2addr v6, v4

    .line 13
    new-instance v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    iget v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    const/4 v2, 0x0

    invoke-direct {v15, v6, v3, v2, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v9, :cond_3

    if-nez v1, :cond_2

    .line 14
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    invoke-virtual {v2, v8, v14, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    move-result v2

    if-nez v2, :cond_3

    .line 15
    :cond_2
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    invoke-virtual {v2, v13, v3}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    move-result v2

    add-float/2addr v2, v4

    .line 16
    new-instance v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    const/4 v8, 0x1

    invoke-direct {v3, v2, v6, v8, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_6

    .line 17
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    invoke-virtual {v2, v13, v3}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v1, :cond_5

    .line 19
    iget-object v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    sget-object v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {v8, v14, v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v18, v2

    const/4 v2, 0x2

    goto :goto_2

    .line 20
    :cond_5
    :goto_1
    aget v8, v2, v6

    add-float/2addr v8, v4

    .line 21
    new-instance v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    iget v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-direct {v14, v8, v15, v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v2, v18

    goto :goto_0

    :cond_6
    if-eqz v11, :cond_9

    .line 22
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    invoke-virtual {v2, v13, v3}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v1, :cond_8

    .line 24
    iget-object v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    sget-object v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {v8, v14, v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v17, v1

    const/4 v1, 0x3

    goto :goto_5

    .line 25
    :cond_8
    :goto_4
    aget v8, v2, v6

    add-float/2addr v8, v4

    .line 26
    new-instance v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    iget v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    move/from16 v17, v1

    const/4 v1, 0x3

    invoke-direct {v14, v8, v15, v1, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move/from16 v1, v17

    goto :goto_3

    .line 27
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_a

    .line 28
    iget-object v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-boolean v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->isDecode:Z

    iget v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->b:I

    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->dependencyRelations:Ljava/util/ArrayList;

    move-object v1, v12

    move v2, v4

    move v3, v7

    move v4, v9

    move v5, v10

    move-object/from16 v16, v6

    move v6, v11

    move-object v7, v13

    move v9, v14

    move v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;->addAvailableBeamElements(Ljava/util/ArrayList;FZZZZ[Ljava/lang/Object;Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;ZILjava/util/ArrayList;)V

    :cond_a
    return-object v12
.end method
