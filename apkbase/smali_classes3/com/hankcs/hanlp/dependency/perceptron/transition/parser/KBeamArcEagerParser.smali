.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;
.super Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;
.source "SourceFile"


# instance fields
.field executor:Ljava/util/concurrent/ExecutorService;

.field public options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

.field pool:Ljava/util/concurrent/CompletionService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletionService<",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            "I",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V

    .line 5
    invoke-static {p5}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->executor:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance p1, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, p2}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->pool:Ljava/util/concurrent/CompletionService;

    .line 7
    iput-object p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;I)V
    .locals 7

    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    invoke-direct {v1, p1}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;)V

    iget-object v2, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    array-length v3, v0

    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;I)V

    return-void
.end method

.method private commitActionInBeam(ILjava/util/ArrayList;Ljava/util/TreeSet;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-interface {p3}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lt v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    .line 34
    .line 35
    iget v3, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    .line 36
    .line 37
    iget v4, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->label:I

    .line 38
    .line 39
    iget v1, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v3, v4, v1, v5, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->commitAction(IIFLjava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-object v0
.end method

.method private fetchBeamFromPool(ILjava/util/ArrayList;Ljava/util/TreeSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->pool:Ljava/util/concurrent/CompletionService;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 35
    .line 36
    invoke-virtual {p3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/TreeSet;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-le v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private parsePartialWithOneThread(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "IZ)V"
        }
    .end annotation

    .line 1
    iget v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 2
    .line 3
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 25
    .line 26
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p1

    .line 32
    move-object v1, p2

    .line 33
    move v4, p5

    .line 34
    move v5, p6

    .line 35
    invoke-static/range {v0 .. v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private static sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "IZI",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-ge v5, v6, :cond_d

    .line 15
    .line 16
    move-object/from16 v6, p0

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 23
    .line 24
    iget-object v8, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 25
    .line 26
    iget v9, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 27
    .line 28
    sget-object v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 29
    .line 30
    invoke-static {v10, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    sget-object v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 35
    .line 36
    invoke-static {v12, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    sget-object v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 41
    .line 42
    invoke-static {v14, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    sget-object v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 47
    .line 48
    invoke-static {v15, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    move/from16 v4, p6

    .line 53
    .line 54
    invoke-static {v7, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v4, -0x1

    .line 59
    if-nez v11, :cond_0

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    if-nez v14, :cond_0

    .line 64
    .line 65
    if-nez v15, :cond_0

    .line 66
    .line 67
    if-eqz p5, :cond_0

    .line 68
    .line 69
    new-instance v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 70
    .line 71
    move/from16 v16, v15

    .line 72
    .line 73
    const/4 v15, 0x4

    .line 74
    invoke-direct {v6, v9, v5, v15, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-le v6, v2, :cond_1

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move/from16 v16, v15

    .line 91
    .line 92
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v10, v4, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v15, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_2
    invoke-virtual {v3, v7, v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-float/2addr v10, v9

    .line 115
    new-instance v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-direct {v11, v10, v5, v15, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-le v10, v2, :cond_4

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_3
    if-eqz v13, :cond_6

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1, v12, v4, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v3, v7, v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-float/2addr v10, v9

    .line 152
    new-instance v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 153
    .line 154
    invoke-direct {v11, v10, v5, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-le v4, v2, :cond_6

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_6
    if-eqz v14, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3, v7, v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_9

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_8

    .line 200
    .line 201
    sget-object v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 202
    .line 203
    invoke-virtual {v1, v12, v11, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_7

    .line 208
    .line 209
    :cond_8
    aget v12, v4, v11

    .line 210
    .line 211
    add-float/2addr v12, v9

    .line 212
    new-instance v13, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 213
    .line 214
    const/4 v14, 0x2

    .line 215
    invoke-direct {v13, v12, v5, v14, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-le v11, v2, :cond_7

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    if-eqz v16, :cond_c

    .line 232
    .line 233
    invoke-virtual {v3, v7, v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_b

    .line 262
    .line 263
    sget-object v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 264
    .line 265
    invoke-virtual {v1, v10, v7, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_a

    .line 270
    .line 271
    :cond_b
    aget v10, v4, v7

    .line 272
    .line 273
    add-float/2addr v10, v9

    .line 274
    new-instance v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 275
    .line 276
    const/4 v12, 0x3

    .line 277
    invoke-direct {v11, v10, v5, v12, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-le v7, v2, :cond_a

    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_d
    return-void
.end method

.method private writeParsedSentence(Ljava/io/BufferedWriter;ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;[I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p4

    .line 9
    const-string v4, "\n"

    .line 10
    .line 11
    if-ge v2, v3, :cond_3

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget-object v3, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v5, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 22
    .line 23
    invoke-virtual {v5, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 28
    .line 29
    iget v6, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 30
    .line 31
    if-ne v2, v6, :cond_0

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_1
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->rootString:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->idWord:[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v5, v6, v5

    .line 51
    .line 52
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "\t"

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    iget-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    iget v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p3

    .line 4
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move/from16 v12, p2

    invoke-direct {v2, v1, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v3

    .line 7
    :goto_0
    invoke-static {v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->isTerminal(Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 8
    new-instance v14, Ljava/util/TreeSet;

    invoke-direct {v14}, Ljava/util/TreeSet;-><init>()V

    move/from16 v15, p4

    if-ne v15, v3, :cond_0

    .line 9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v5, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Ljava/util/HashMap;)V

    iget v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    iget-object v9, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    move-object v2, v13

    move-object v3, v14

    move/from16 v6, p3

    move/from16 v7, p2

    invoke-static/range {v2 .. v10}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 11
    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->pool:Ljava/util/concurrent/CompletionService;

    new-instance v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;

    iget-object v5, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    iget-object v7, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    iget v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    const/4 v4, 0x1

    move-object v3, v9

    move-object/from16 v16, v9

    move v9, v2

    move-object v1, v10

    move/from16 v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;-><init>(ZLcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Ljava/util/ArrayList;IIZ)V

    move-object/from16 v3, v16

    invoke-interface {v1, v3}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {v0, v11, v13, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->fetchBeamFromPool(ILjava/util/ArrayList;Ljava/util/TreeSet;)V

    .line 13
    :goto_2
    invoke-direct {v0, v11, v13, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->commitActionInBeam(ILjava/util/ArrayList;Ljava/util/TreeSet;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v1, p1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 15
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    move-result v6

    cmpl-float v6, v6, v4

    if-lez v6, :cond_3

    .line 16
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    move-result v2

    move v4, v2

    move-object v2, v5

    goto :goto_3

    :cond_4
    return-object v2
.end method

.method public parse([Ljava/lang/String;[Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    iget-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    iget-boolean v1, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->makeSentence([Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    move-result-object p1

    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    iget-boolean v0, p2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    iget p2, p2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public parse([Ljava/lang/String;[Ljava/lang/String;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    iget-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    iget-boolean v1, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->makeSentence([Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public parseConllFile(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    move/from16 v7, p7

    .line 3
    .line 4
    if-ne v7, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFileNoParallel(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFileParallel(Ljava/lang/String;Ljava/lang/String;ZIZIZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public parseConllFileNoParallel(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    new-instance v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;

    .line 10
    .line 11
    invoke-direct {v4, v7}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    const/16 v18, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v18, 0x0

    .line 32
    .line 33
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/BufferedWriter;

    .line 42
    .line 43
    new-instance v0, Ljava/io/FileWriter;

    .line 44
    .line 45
    const-string v1, ".tmp"

    .line 46
    .line 47
    invoke-static {v8, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-direct {v0, v9}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_1
    const/4 v11, 0x1

    .line 59
    iget-object v15, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 60
    .line 61
    const/16 v10, 0x3a98

    .line 62
    .line 63
    move-object v9, v4

    .line 64
    move/from16 v12, p5

    .line 65
    .line 66
    move/from16 v13, p3

    .line 67
    .line 68
    move/from16 v14, p6

    .line 69
    .line 70
    invoke-virtual/range {v9 .. v15}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->readData(IZZZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_7

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/io/BufferedReader;

    .line 93
    .line 94
    new-instance v2, Ljava/io/FileReader;

    .line 95
    .line 96
    invoke-direct {v2, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/io/BufferedReader;

    .line 103
    .line 104
    new-instance v4, Ljava/io/FileReader;

    .line 105
    .line 106
    invoke-static {v8, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/BufferedWriter;

    .line 117
    .line 118
    new-instance v5, Ljava/io/FileWriter;

    .line 119
    .line 120
    invoke-direct {v5, v8}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v7, "\n"

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-lez v10, :cond_3

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_3

    .line 163
    :cond_1
    const-string v10, "\t"

    .line 164
    .line 165
    invoke-virtual {v5, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    aget-object v11, v5, v17

    .line 174
    .line 175
    const/4 v12, 0x6

    .line 176
    aput-object v11, v9, v12

    .line 177
    .line 178
    const/4 v11, 0x7

    .line 179
    aget-object v5, v5, v16

    .line 180
    .line 181
    aput-object v5, v9, v11

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    :goto_4
    array-length v12, v9

    .line 190
    if-ge v11, v12, :cond_2

    .line 191
    .line 192
    aget-object v12, v9, v11

    .line 193
    .line 194
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-virtual {v4, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 238
    .line 239
    .line 240
    if-eqz v18, :cond_6

    .line 241
    .line 242
    new-instance v0, Ljava/io/BufferedWriter;

    .line 243
    .line 244
    new-instance v2, Ljava/io/FileWriter;

    .line 245
    .line 246
    move-object/from16 v10, p9

    .line 247
    .line 248
    invoke-direct {v2, v10}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-ge v2, v4, :cond_5

    .line 260
    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 290
    .line 291
    .line 292
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    move-object/from16 v10, p9

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_b

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 328
    .line 329
    add-int/lit8 v12, v0, 0x1

    .line 330
    .line 331
    rem-int/lit8 v0, v12, 0x64

    .line 332
    .line 333
    if-nez v0, :cond_8

    .line 334
    .line 335
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    :cond_8
    if-eqz p8, :cond_9

    .line 341
    .line 342
    invoke-virtual {v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    move-object v14, v1

    .line 349
    move-object v1, v11

    .line 350
    move-object v15, v2

    .line 351
    move-object v2, v13

    .line 352
    move-object v13, v3

    .line 353
    move/from16 v3, p3

    .line 354
    .line 355
    move-object/from16 v19, v4

    .line 356
    .line 357
    move/from16 v4, p4

    .line 358
    .line 359
    move v7, v5

    .line 360
    move/from16 v5, p7

    .line 361
    .line 362
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parsePartial(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move/from16 v1, p4

    .line 367
    .line 368
    move/from16 v2, p7

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    move-object v14, v1

    .line 372
    move-object v15, v2

    .line 373
    move-object v13, v3

    .line 374
    move-object/from16 v19, v4

    .line 375
    .line 376
    move v7, v5

    .line 377
    invoke-virtual {v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move/from16 v1, p4

    .line 382
    .line 383
    move/from16 v2, p7

    .line 384
    .line 385
    invoke-virtual {v6, v0, v7, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_7
    invoke-virtual {v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getWords()[I

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    array-length v4, v3

    .line 398
    if-eqz v18, :cond_a

    .line 399
    .line 400
    iget v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 401
    .line 402
    iget-object v5, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    int-to-float v5, v5

    .line 409
    div-float/2addr v4, v5

    .line 410
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_a
    invoke-direct {v6, v15, v7, v0, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->writeParsedSentence(Ljava/io/BufferedWriter;ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;[I)V

    .line 418
    .line 419
    .line 420
    move v5, v7

    .line 421
    move v0, v12

    .line 422
    move-object v3, v13

    .line 423
    move-object v1, v14

    .line 424
    move-object v2, v15

    .line 425
    move-object/from16 v4, v19

    .line 426
    .line 427
    move-object/from16 v7, p1

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_b
    move-object v14, v1

    .line 431
    move-object v15, v2

    .line 432
    move/from16 v1, p4

    .line 433
    .line 434
    move/from16 v2, p7

    .line 435
    .line 436
    move-object/from16 v7, p1

    .line 437
    .line 438
    move-object v1, v14

    .line 439
    move-object v2, v15

    .line 440
    goto/16 :goto_1
.end method

.method public parseConllFileParallel(Ljava/lang/String;Ljava/lang/String;ZIZIZLjava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v10, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;

    .line 8
    .line 9
    invoke-direct {v10, v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v12, 0x0

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v13, 0x0

    .line 26
    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p6 .. p6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v15, Ljava/util/concurrent/ExecutorCompletionService;

    .line 36
    .line 37
    invoke-direct {v15, v3}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/io/BufferedWriter;

    .line 44
    .line 45
    new-instance v3, Ljava/io/FileWriter;

    .line 46
    .line 47
    const-string v8, ".tmp"

    .line 48
    .line 49
    invoke-static {v2, v8}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v9, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v6, 0x1

    .line 60
    iget-object v7, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 61
    .line 62
    const/16 v4, 0x3a98

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v3, v10

    .line 66
    move-object/from16 v16, v7

    .line 67
    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    move-object v11, v8

    .line 71
    move/from16 v8, p5

    .line 72
    .line 73
    move-object/from16 p6, v9

    .line 74
    .line 75
    move-object/from16 v9, v16

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v9}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->readData(IZZZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p6 .. p6}, Ljava/io/BufferedWriter;->flush()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p6 .. p6}, Ljava/io/BufferedWriter;->close()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/io/BufferedReader;

    .line 100
    .line 101
    new-instance v4, Ljava/io/FileReader;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/io/BufferedReader;

    .line 110
    .line 111
    new-instance v4, Ljava/io/FileReader;

    .line 112
    .line 113
    invoke-static {v2, v11}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/io/BufferedWriter;

    .line 124
    .line 125
    new-instance v5, Ljava/io/FileWriter;

    .line 126
    .line 127
    invoke-direct {v5, v2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v6, "\n"

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-lez v8, :cond_3

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_1

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_3

    .line 170
    :cond_1
    const-string v8, "\t"

    .line 171
    .line 172
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    aget-object v9, v5, v12

    .line 181
    .line 182
    const/4 v10, 0x6

    .line 183
    aput-object v9, v7, v10

    .line 184
    .line 185
    const/4 v9, 0x7

    .line 186
    const/4 v10, 0x1

    .line 187
    aget-object v5, v5, v10

    .line 188
    .line 189
    aput-object v5, v7, v9

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    :goto_4
    array-length v10, v7

    .line 198
    if-ge v9, v10, :cond_2

    .line 199
    .line 200
    aget-object v10, v7, v9

    .line 201
    .line 202
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 246
    .line 247
    .line 248
    if-eqz v13, :cond_6

    .line 249
    .line 250
    new-instance v1, Ljava/io/BufferedWriter;

    .line 251
    .line 252
    new-instance v3, Ljava/io/FileWriter;

    .line 253
    .line 254
    move-object/from16 v4, p8

    .line 255
    .line 256
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ge v12, v3, :cond_5

    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 297
    .line 298
    .line 299
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    move-object/from16 v4, p8

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    new-array v6, v5, [Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_8

    .line 336
    .line 337
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    move-object/from16 v25, v9

    .line 342
    .line 343
    check-cast v25, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 344
    .line 345
    new-instance v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;

    .line 346
    .line 347
    iget-object v12, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 348
    .line 349
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 352
    .line 353
    invoke-virtual/range {v25 .. v25}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    move-object/from16 v17, v9

    .line 358
    .line 359
    move/from16 v18, v8

    .line 360
    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    move-object/from16 v20, v1

    .line 364
    .line 365
    move/from16 v21, v2

    .line 366
    .line 367
    move/from16 v23, p3

    .line 368
    .line 369
    move/from16 v24, p4

    .line 370
    .line 371
    move/from16 v26, p7

    .line 372
    .line 373
    invoke-direct/range {v17 .. v26}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;-><init>(ILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v9}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    add-int/2addr v8, v1

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    goto :goto_6

    .line 387
    :cond_8
    const/4 v1, 0x1

    .line 388
    const/4 v2, 0x0

    .line 389
    :goto_7
    if-ge v2, v5, :cond_9

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 400
    .line 401
    iget-object v8, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v8, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    iget-object v7, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 412
    .line 413
    aput-object v7, v6, v8

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_9
    const/4 v2, 0x0

    .line 419
    :goto_8
    if-ge v2, v5, :cond_b

    .line 420
    .line 421
    aget-object v7, v6, v2

    .line 422
    .line 423
    if-eqz v13, :cond_a

    .line 424
    .line 425
    iget v8, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 426
    .line 427
    iget-object v9, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 428
    .line 429
    invoke-virtual {v9}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->size()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    int-to-float v9, v9

    .line 434
    div-float/2addr v8, v9

    .line 435
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;->getWords()[I

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    array-length v9, v8

    .line 457
    move/from16 v9, p3

    .line 458
    .line 459
    move-object/from16 v12, p6

    .line 460
    .line 461
    invoke-direct {v0, v12, v9, v7, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->writeParsedSentence(Ljava/io/BufferedWriter;ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;[I)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_b
    move/from16 v9, p3

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    move-object/from16 v9, p6

    .line 474
    .line 475
    move-object v8, v11

    .line 476
    const/4 v12, 0x0

    .line 477
    goto/16 :goto_1
.end method

.method public parsePartial(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    move/from16 v9, p3

    .line 10
    .line 11
    invoke-direct {v0, v1, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->isNonprojective()Z

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-object v11, v1

    .line 27
    :goto_0
    invoke-static {v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->isTerminal(Ljava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v12, Ljava/util/TreeSet;

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v13, p5

    .line 40
    .line 41
    if-ne v13, v1, :cond_0

    .line 42
    .line 43
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-object v1, v11

    .line 50
    move-object v2, v12

    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    move/from16 v5, p4

    .line 54
    .line 55
    move/from16 v6, p3

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parsePartialWithOneThread(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v0, v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->pool:Ljava/util/concurrent/CompletionService;

    .line 69
    .line 70
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;

    .line 71
    .line 72
    iget-object v3, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 73
    .line 74
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    check-cast v18, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 81
    .line 82
    iget-object v4, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget v5, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    move-object v14, v2

    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object/from16 v17, p1

    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    move/from16 v20, v5

    .line 95
    .line 96
    move/from16 v21, v0

    .line 97
    .line 98
    invoke-direct/range {v14 .. v21}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/PartialTreeBeamScorerThread;-><init>(ZLcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Ljava/util/ArrayList;II)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-direct {v7, v8, v11, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->fetchBeamFromPool(ILjava/util/ArrayList;Ljava/util/TreeSet;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-direct {v7, v8, v11, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->commitActionInBeam(ILjava/util/ArrayList;Ljava/util/TreeSet;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 121
    .line 122
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    cmpl-float v5, v5, v3

    .line 139
    .line 140
    if-lez v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    move v3, v2

    .line 147
    move-object v2, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    return-object v2
.end method

.method public parseTaggedFile(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/BufferedWriter;

    .line 14
    .line 15
    new-instance v2, Ljava/io/FileWriter;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    invoke-static/range {p7 .. p7}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/util/concurrent/ExecutorCompletionService;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    new-instance v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;

    .line 47
    .line 48
    add-int/lit8 v15, v5, 0x1

    .line 49
    .line 50
    move-object/from16 v12, p0

    .line 51
    .line 52
    iget-object v10, v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 53
    .line 54
    move-object v4, v14

    .line 55
    move-object/from16 v7, p6

    .line 56
    .line 57
    move/from16 v8, p3

    .line 58
    .line 59
    move/from16 v9, p5

    .line 60
    .line 61
    move/from16 v11, p4

    .line 62
    .line 63
    invoke-direct/range {v4 .. v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v14}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    rem-int/lit16 v4, v15, 0x3e8

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    new-array v4, v15, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-ge v5, v15, :cond_1

    .line 77
    .line 78
    add-int/lit8 v13, v13, 0x1

    .line 79
    .line 80
    rem-int/lit8 v6, v13, 0x64

    .line 81
    .line 82
    if-nez v6, :cond_0

    .line 83
    .line 84
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 98
    .line 99
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    aput-object v6, v4, v7

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v5, 0x0

    .line 117
    :goto_2
    if-ge v5, v15, :cond_3

    .line 118
    .line 119
    aget-object v6, v4, v5

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_2

    .line 126
    .line 127
    aget-object v6, v4, v5

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v5, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    move v5, v15

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    if-lez v5, :cond_9

    .line 140
    .line 141
    new-array v0, v5, [Ljava/lang/String;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_3
    if-ge v4, v5, :cond_7

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    rem-int/lit8 v6, v13, 0x64

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 166
    .line 167
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object v6, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    aput-object v6, v0, v7

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :goto_4
    if-ge v2, v5, :cond_9

    .line 185
    .line 186
    aget-object v3, v0, v2

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-lez v3, :cond_8

    .line 193
    .line 194
    aget-object v3, v0, v2

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public shutDownLiveThreads()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->executor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->executor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
