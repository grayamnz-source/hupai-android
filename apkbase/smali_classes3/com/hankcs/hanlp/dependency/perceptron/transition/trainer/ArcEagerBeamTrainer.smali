.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;
.super Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;
.source "SourceFile"


# instance fields
.field options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

.field private randGen:Ljava/util/Random;

.field private updateMode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p4, p5, p6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->updateMode:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 7
    .line 8
    new-instance p1, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->randGen:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method private addToBeam(Ljava/util/TreeSet;IFIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;IFIII)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2, p4, p5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-le p2, p6, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private beamSortOneThread(Ljava/util/ArrayList;Ljava/util/TreeSet;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v9, v0, :cond_4

    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 20
    .line 21
    iget v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 22
    .line 23
    sget-object v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    sget-object v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    sget-object v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 42
    .line 43
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    iget v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 56
    .line 57
    invoke-virtual {v0, v15, v8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-float v3, v0, v11

    .line 62
    .line 63
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 64
    .line 65
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, -0x1

    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    move v2, v9

    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->addToBeam(Ljava/util/TreeSet;IFIII)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-eqz v12, :cond_1

    .line 78
    .line 79
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 80
    .line 81
    invoke-virtual {v0, v15, v8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float v3, v0, v11

    .line 86
    .line 87
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 88
    .line 89
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, -0x1

    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    move v2, v9

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->addToBeam(Ljava/util/TreeSet;IFIII)V

    .line 99
    .line 100
    .line 101
    :cond_1
    if-eqz v13, :cond_2

    .line 102
    .line 103
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 104
    .line 105
    invoke-virtual {v0, v15, v8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    aget v0, v12, v5

    .line 132
    .line 133
    add-float v3, v0, v11

    .line 134
    .line 135
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 136
    .line 137
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    move v2, v9

    .line 145
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->addToBeam(Ljava/util/TreeSet;IFIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    if-eqz v14, :cond_3

    .line 150
    .line 151
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 152
    .line 153
    invoke-virtual {v0, v15, v8}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    aget v0, v12, v5

    .line 180
    .line 181
    add-float v3, v0, v11

    .line 182
    .line 183
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 184
    .line 185
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    move v2, v9

    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->addToBeam(Ljava/util/TreeSet;IFIII)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method private static isTrueFeature(ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-lt p2, v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-ne p2, v1, :cond_2

    .line 53
    .line 54
    iget-object p0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x1

    .line 68
    :cond_3
    :goto_0
    return v0
.end method

.method private staticOracle(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Ljava/util/Collection;Ljava/util/Collection;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;)",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getGoldDependencies()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getReversedDependencies()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, -0x1

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_9

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 29
    .line 30
    iget v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 31
    .line 32
    invoke-static {v4, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_0
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :cond_1
    iget-object v7, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isTerminalState()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_8

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x0

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 90
    .line 91
    iget v7, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 92
    .line 93
    if-ne v7, v3, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 104
    .line 105
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 106
    .line 107
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 108
    .line 109
    invoke-virtual {v7, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aget v4, v4, v5

    .line 114
    .line 115
    iget-object v6, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 116
    .line 117
    invoke-static {v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x3

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_2
    if-lez v3, :cond_3

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 151
    .line 152
    iget v7, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 153
    .line 154
    if-ne v7, v2, :cond_3

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 165
    .line 166
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 167
    .line 168
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 169
    .line 170
    invoke-virtual {v7, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aget v4, v4, v5

    .line 175
    .line 176
    iget-object v6, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 177
    .line 178
    invoke-static {v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-int/lit8 v6, v6, 0x3

    .line 188
    .line 189
    add-int/2addr v6, v5

    .line 190
    invoke-virtual {v1, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_3
    const/4 v7, 0x1

    .line 199
    if-ltz v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->valence(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-ne v8, v5, :cond_4

    .line 236
    .line 237
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 238
    .line 239
    invoke-virtual {v5, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 244
    .line 245
    invoke-static {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 256
    .line 257
    invoke-virtual {v5, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iget-object v6, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 262
    .line 263
    invoke-static {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 274
    .line 275
    invoke-virtual {v5, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 280
    .line 281
    invoke-static {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_7

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackSize()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-ne v8, v7, :cond_7

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 308
    .line 309
    if-ne v8, v5, :cond_7

    .line 310
    .line 311
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 312
    .line 313
    invoke-virtual {v5, v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_7
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 330
    .line 331
    invoke-virtual {v5, v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget-object v6, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 336
    .line 337
    invoke-static {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 344
    .line 345
    .line 346
    :goto_1
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_8
    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_9
    return-object v1
.end method

.method private trainOnOneSample(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IIILjava/util/concurrent/CompletionService;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "III",
            "Ljava/util/concurrent/CompletionService<",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->isPartial(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move/from16 v1, p2

    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->getSentence()Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 29
    .line 30
    iget-boolean v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 31
    .line 32
    invoke-direct {v1, v2, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v5, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 42
    .line 43
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    move-object v8, v5

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v5, v4

    .line 66
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 67
    .line 68
    move-object v4, v9

    .line 69
    :goto_0
    invoke-static {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->isTerminal(Ljava/util/ArrayList;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_13

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-lez v11, :cond_13

    .line 80
    .line 81
    new-instance v4, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v11, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 87
    .line 88
    iget-boolean v11, v11, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 89
    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-direct {v7, v0, v8, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->staticOracle(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Ljava/util/Collection;Ljava/util/Collection;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_1
    invoke-direct {v7, v0, v8, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->zeroCostDynamicOracle(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Ljava/util/Collection;Ljava/util/Collection;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    :goto_2
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    invoke-direct {v7, v0, v8, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->staticOracle(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Ljava/util/Collection;Ljava/util/Collection;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :cond_3
    new-instance v8, Ljava/util/TreeSet;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v12, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 120
    .line 121
    iget v12, v12, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    if-eq v12, v13, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-ne v12, v13, :cond_5

    .line 131
    .line 132
    :cond_4
    move-object/from16 v0, p5

    .line 133
    .line 134
    move/from16 p4, v10

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    const/4 v12, 0x0

    .line 139
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-ge v12, v14, :cond_6

    .line 144
    .line 145
    new-instance v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;

    .line 146
    .line 147
    iget-object v14, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 148
    .line 149
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v17, v16

    .line 154
    .line 155
    check-cast v17, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 156
    .line 157
    iget-object v13, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget v6, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 160
    .line 161
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 162
    .line 163
    iget-boolean v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v14

    .line 168
    .line 169
    move-object v14, v15

    .line 170
    move/from16 p4, v10

    .line 171
    .line 172
    move-object v10, v15

    .line 173
    move/from16 v15, v16

    .line 174
    .line 175
    move-object/from16 v16, v18

    .line 176
    .line 177
    move-object/from16 v18, v13

    .line 178
    .line 179
    move/from16 v19, v6

    .line 180
    .line 181
    move/from16 v20, v12

    .line 182
    .line 183
    move/from16 v21, v0

    .line 184
    .line 185
    invoke-direct/range {v14 .. v21}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/BeamScorerThread;-><init>(ZLcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Ljava/util/ArrayList;IIZ)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p5

    .line 189
    .line 190
    invoke-interface {v0, v10}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    move/from16 v10, p4

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object/from16 v0, p5

    .line 202
    .line 203
    move/from16 p4, v10

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-ge v6, v10, :cond_9

    .line 211
    .line 212
    invoke-interface/range {p5 .. p5}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_8

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 237
    .line 238
    invoke-virtual {v8, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/util/TreeSet;->size()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    iget-object v13, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 246
    .line 247
    iget v13, v13, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 248
    .line 249
    if-le v12, v13, :cond_7

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :goto_6
    invoke-direct {v7, v5, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->beamSortOneThread(Ljava/util/ArrayList;Ljava/util/TreeSet;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-virtual {v8}, Ljava/util/TreeSet;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_12

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_a

    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v10, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 278
    .line 279
    iget v10, v10, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 280
    .line 281
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-interface {v8}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/4 v10, 0x0

    .line 293
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_c

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 304
    .line 305
    iget v13, v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    .line 306
    .line 307
    iget v14, v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    .line 308
    .line 309
    iget v15, v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->label:I

    .line 310
    .line 311
    iget v12, v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    .line 312
    .line 313
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 318
    .line 319
    invoke-virtual {v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v14, v15, v12, v0, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->commitAction(IIFLjava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    if-nez v10, :cond_b

    .line 332
    .line 333
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    const/4 v10, 0x1

    .line 340
    :cond_b
    move-object/from16 v0, p5

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-lez v0, :cond_11

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-lez v0, :cond_11

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    new-instance v0, Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :goto_8
    move-object v8, v0

    .line 377
    move-object v4, v11

    .line 378
    goto :goto_9

    .line 379
    :cond_d
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 380
    .line 381
    iget-boolean v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 382
    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->randGen:Ljava/util/Random;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual {v4, v8}, Ljava/util/Random;->nextInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 405
    .line 406
    new-instance v4, Ljava/util/HashSet;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-object v8, v4

    .line 415
    move-object v4, v0

    .line 416
    goto :goto_9

    .line 417
    :cond_e
    new-instance v0, Ljava/util/HashSet;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :goto_9
    if-nez v10, :cond_f

    .line 427
    .line 428
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->updateMode:Ljava/lang/String;

    .line 429
    .line 430
    const-string v11, "early"

    .line 431
    .line 432
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_f
    if-nez v10, :cond_10

    .line 440
    .line 441
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->updateMode:Ljava/lang/String;

    .line 442
    .line 443
    const-string v11, "max_violation"

    .line 444
    .line 445
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    const/4 v0, 0x1

    .line 452
    invoke-virtual {v5, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v4, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    sub-float/2addr v11, v0

    .line 461
    cmpl-float v0, v11, v2

    .line 462
    .line 463
    if-lez v0, :cond_10

    .line 464
    .line 465
    new-instance v9, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 466
    .line 467
    invoke-direct {v9, v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move v2, v11

    .line 471
    :cond_10
    move-object/from16 v0, p1

    .line 472
    .line 473
    move-object v5, v6

    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_11
    :goto_a
    move-object v4, v11

    .line 477
    goto :goto_c

    .line 478
    :cond_12
    :goto_b
    move/from16 v10, p4

    .line 479
    .line 480
    move-object v6, v5

    .line 481
    goto :goto_a

    .line 482
    :cond_13
    move/from16 p4, v10

    .line 483
    .line 484
    move/from16 v10, p4

    .line 485
    .line 486
    move-object v6, v5

    .line 487
    :goto_c
    if-eqz v10, :cond_14

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v4, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_15

    .line 499
    .line 500
    :cond_14
    move-object/from16 v0, p0

    .line 501
    .line 502
    move-object v5, v9

    .line 503
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->updateWeights(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;FZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;Ljava/util/ArrayList;)V

    .line 504
    .line 505
    .line 506
    :cond_15
    return-void
.end method

.method private updateWeights(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;FZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "FZ",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->updateMode:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "max_violation"

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-float/2addr v4, v7

    .line 43
    cmpl-float v4, v4, p2

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v4, v3, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object/from16 v4, p5

    .line 58
    .line 59
    :goto_0
    iget-object v2, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 63
    .line 64
    iget-object v2, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 67
    .line 68
    :goto_1
    iget v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 69
    .line 70
    new-array v7, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    new-array v8, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_2
    if-ge v9, v4, :cond_2

    .line 76
    .line 77
    new-instance v10, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    aput-object v10, v8, v9

    .line 83
    .line 84
    new-instance v10, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v10, v7, v9

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-object v2, v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/high16 v12, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-eqz v11, :cond_9

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {v1, v10, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->isTrueFeature(ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_4

    .line 131
    .line 132
    iget v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 133
    .line 134
    invoke-static {v10, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    :goto_4
    array-length v13, v15

    .line 139
    if-ge v5, v13, :cond_4

    .line 140
    .line 141
    new-instance v13, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 142
    .line 143
    aget-object v6, v15, v5

    .line 144
    .line 145
    invoke-direct {v13, v11, v6}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v6, v8, v5

    .line 149
    .line 150
    check-cast v6, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    check-cast v16, Ljava/lang/Float;

    .line 157
    .line 158
    if-nez v16, :cond_3

    .line 159
    .line 160
    move-object/from16 p2, v2

    .line 161
    .line 162
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v6, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    move-object/from16 p2, v2

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-float/2addr v2, v12

    .line 177
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v6, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move-object/from16 p2, v2

    .line 191
    .line 192
    if-nez v14, :cond_5

    .line 193
    .line 194
    iget-object v2, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    const/4 v2, 0x1

    .line 201
    if-ne v14, v2, :cond_6

    .line 202
    .line 203
    iget-object v2, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/4 v5, 0x3

    .line 216
    add-int/2addr v2, v5

    .line 217
    if-lt v14, v2, :cond_7

    .line 218
    .line 219
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    add-int/2addr v2, v5

    .line 226
    sub-int/2addr v14, v2

    .line 227
    iget-object v2, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 228
    .line 229
    invoke-static {v2, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    if-lt v14, v5, :cond_8

    .line 234
    .line 235
    add-int/lit8 v14, v14, -0x3

    .line 236
    .line 237
    iget-object v2, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 238
    .line 239
    invoke-static {v2, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_6
    move-object/from16 v2, p2

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x1

    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_9
    iget-object v2, v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->actionHistory:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_11

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v1, v9, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->isTrueFeature(ZLcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    const/4 v10, 0x2

    .line 275
    if-eqz v6, :cond_c

    .line 276
    .line 277
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 278
    .line 279
    invoke-static {v9, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eq v5, v10, :cond_c

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_8
    array-length v13, v6

    .line 287
    if-ge v11, v13, :cond_c

    .line 288
    .line 289
    new-instance v13, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 290
    .line 291
    aget-object v14, v6, v11

    .line 292
    .line 293
    invoke-direct {v13, v3, v14}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v14, v7, v11

    .line 297
    .line 298
    check-cast v14, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Ljava/lang/Float;

    .line 305
    .line 306
    if-nez v15, :cond_b

    .line 307
    .line 308
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_b
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    add-float/2addr v15, v12

    .line 327
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    iget-object v3, v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 338
    .line 339
    if-nez v5, :cond_d

    .line 340
    .line 341
    invoke-static {v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    :goto_a
    const/4 v13, 0x3

    .line 346
    goto :goto_7

    .line 347
    :cond_d
    const/4 v6, 0x1

    .line 348
    if-ne v5, v6, :cond_e

    .line 349
    .line 350
    invoke-static {v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_e
    iget-object v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const/4 v13, 0x3

    .line 361
    add-int/2addr v11, v13

    .line 362
    if-lt v5, v11, :cond_f

    .line 363
    .line 364
    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    add-int/2addr v10, v13

    .line 371
    sub-int/2addr v5, v10

    .line 372
    invoke-static {v3, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_f
    if-lt v5, v13, :cond_10

    .line 377
    .line 378
    add-int/lit8 v5, v5, -0x3

    .line 379
    .line 380
    invoke-static {v3, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_10
    if-ne v5, v10, :cond_a

    .line 386
    .line 387
    invoke-static {v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_11
    const/4 v5, 0x0

    .line 393
    :goto_b
    if-ge v5, v4, :cond_18

    .line 394
    .line 395
    aget-object v1, v7, v5

    .line 396
    .line 397
    check-cast v1, Ljava/util/HashMap;

    .line 398
    .line 399
    aget-object v2, v8, v5

    .line 400
    .line 401
    check-cast v2, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_14

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 422
    .line 423
    iget-object v9, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    new-instance v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;

    .line 432
    .line 433
    iget-object v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-direct {v10, v9, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;-><init>(II)V

    .line 440
    .line 441
    .line 442
    iget-object v9, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 443
    .line 444
    iget v10, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->label:I

    .line 445
    .line 446
    iget-object v11, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 447
    .line 448
    if-eqz v11, :cond_12

    .line 449
    .line 450
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-eqz v12, :cond_13

    .line 455
    .line 456
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    check-cast v12, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v12, v13}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-nez v12, :cond_12

    .line 471
    .line 472
    :cond_13
    iget-object v12, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 473
    .line 474
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    neg-float v6, v6

    .line 485
    move-object/from16 p1, v12

    .line 486
    .line 487
    move-object/from16 p2, v9

    .line 488
    .line 489
    move/from16 p3, v5

    .line 490
    .line 491
    move-object/from16 p4, v11

    .line 492
    .line 493
    move/from16 p5, v10

    .line 494
    .line 495
    move/from16 p6, v6

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->changeWeight(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILjava/lang/Object;IF)F

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_14
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_17

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 520
    .line 521
    iget-object v9, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v9, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    new-instance v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;

    .line 530
    .line 531
    iget-object v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-direct {v10, v9, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;-><init>(II)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 541
    .line 542
    iget v10, v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->label:I

    .line 543
    .line 544
    iget-object v11, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 545
    .line 546
    if-eqz v11, :cond_15

    .line 547
    .line 548
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_16

    .line 553
    .line 554
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    check-cast v12, Ljava/lang/Float;

    .line 559
    .line 560
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v12, v13}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    if-nez v12, :cond_15

    .line 569
    .line 570
    :cond_16
    iget-object v12, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 571
    .line 572
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    move-object/from16 p1, v12

    .line 583
    .line 584
    move-object/from16 p2, v9

    .line 585
    .line 586
    move/from16 p3, v5

    .line 587
    .line 588
    move-object/from16 p4, v11

    .line 589
    .line 590
    move/from16 p5, v10

    .line 591
    .line 592
    move/from16 p6, v6

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->changeWeight(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILjava/lang/Object;IF)F

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 599
    .line 600
    goto/16 :goto_b

    .line 601
    .line 602
    :cond_18
    return-void
.end method

.method private zeroCostDynamicOracle(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Ljava/util/Collection;Ljava/util/Collection;)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;)",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_7

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 25
    .line 26
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isTerminalState()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_6

    .line 33
    .line 34
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 35
    .line 36
    iget v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 37
    .line 38
    invoke-static {v6, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 43
    .line 44
    const/4 v10, -0x1

    .line 45
    invoke-virtual {v1, v9, v10, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v13, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 58
    .line 59
    invoke-virtual {v13, v8, v11}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    iget-object v14, v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 64
    .line 65
    invoke-static {v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    cmpl-float v13, v13, v4

    .line 82
    .line 83
    if-lez v13, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move-object v5, v9

    .line 90
    :cond_1
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 91
    .line 92
    invoke-static {v9, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    iget-object v9, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 99
    .line 100
    invoke-virtual {v9, v8, v11}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v13, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_3

    .line 115
    .line 116
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    sget-object v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 127
    .line 128
    invoke-virtual {v1, v15, v14, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    aget v10, v9, v14

    .line 139
    .line 140
    iget-object v11, v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 141
    .line 142
    invoke-static {v11, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x3

    .line 146
    .line 147
    invoke-virtual {v15, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v10}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    cmpl-float v10, v10, v4

    .line 161
    .line 162
    if-lez v10, :cond_2

    .line 163
    .line 164
    invoke-virtual {v15, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move-object v5, v15

    .line 169
    :cond_2
    const/4 v10, -0x1

    .line 170
    const/4 v11, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 173
    .line 174
    invoke-static {v9, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    iget-object v9, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-virtual {v9, v8, v10}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_5

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    sget-object v13, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 210
    .line 211
    invoke-virtual {v1, v13, v11, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_4

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    aget v14, v9, v11

    .line 222
    .line 223
    iget-object v15, v13, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 224
    .line 225
    invoke-static {v15, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 226
    .line 227
    .line 228
    iget-object v15, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    add-int/lit8 v15, v15, 0x3

    .line 235
    .line 236
    add-int/2addr v15, v11

    .line 237
    invoke-virtual {v13, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    cmpl-float v11, v11, v4

    .line 251
    .line 252
    if-lez v11, :cond_4

    .line 253
    .line 254
    invoke-virtual {v13, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move-object v5, v13

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 261
    .line 262
    const/4 v10, -0x1

    .line 263
    invoke-virtual {v1, v9, v10, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->actionCost(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_0

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-object v7, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-virtual {v7, v8, v9}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    iget-object v8, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 281
    .line 282
    invoke-static {v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    cmpl-float v7, v7, v4

    .line 299
    .line 300
    if-lez v7, :cond_0

    .line 301
    .line 302
    invoke-virtual {v6, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    move-object v5, v6

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_7
    return-object v5
.end method


# virtual methods
.method public train(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ZLjava/util/HashSet;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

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
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const/16 v17, 0x0

    .line 10
    .line 11
    iget-object v0, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 12
    .line 13
    iget v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    new-instance v11, Ljava/util/concurrent/ExecutorCompletionService;

    .line 20
    .line 21
    invoke-direct {v11, v12}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    move-wide/from16 v18, v0

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    :goto_0
    if-gt v9, v14, :cond_5

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const v1, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    float-to-double v0, v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-int v7, v0

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 66
    .line 67
    add-int/lit8 v5, v0, 0x1

    .line 68
    .line 69
    rem-int v0, v5, v7

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v5, v0, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    move/from16 v20, v7

    .line 81
    .line 82
    move-object/from16 v21, v8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v3, "\r\u8fed\u4ee3 "

    .line 90
    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "/"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, " %.2f%% "

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    int-to-double v3, v5

    .line 115
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    move/from16 v20, v7

    .line 120
    .line 121
    move-object/from16 v21, v8

    .line 122
    .line 123
    int-to-double v7, v10

    .line 124
    invoke-static {v3, v4, v7, v8}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v10, 0x1

    .line 133
    new-array v4, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v3, v4, v17

    .line 136
    .line 137
    invoke-virtual {v0, v2, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 138
    .line 139
    .line 140
    :goto_3
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v2, p7

    .line 143
    .line 144
    move v3, v9

    .line 145
    move v4, v5

    .line 146
    move v7, v5

    .line 147
    move-object v5, v11

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->trainOnOneSample(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IIILjava/util/concurrent/CompletionService;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->incrementIteration()V

    .line 154
    .line 155
    .line 156
    move v0, v7

    .line 157
    move/from16 v7, v20

    .line 158
    .line 159
    move-object/from16 v8, v21

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;

    .line 171
    .line 172
    iget-object v2, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 173
    .line 174
    iget-object v3, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 175
    .line 176
    iget-object v4, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v5, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 179
    .line 180
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;Ljava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 181
    .line 182
    .line 183
    const-string v2, ""

    .line 184
    .line 185
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    .line 197
    .line 198
    iget-object v4, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v5, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 201
    .line 202
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 203
    .line 204
    iget-object v8, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 205
    .line 206
    iget v10, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 207
    .line 208
    move-object/from16 v20, v3

    .line 209
    .line 210
    move-object/from16 v21, v2

    .line 211
    .line 212
    move-object/from16 v22, v4

    .line 213
    .line 214
    move/from16 v23, v5

    .line 215
    .line 216
    move-object/from16 v24, v7

    .line 217
    .line 218
    move/from16 v25, v10

    .line 219
    .line 220
    move-object/from16 v26, v8

    .line 221
    .line 222
    invoke-direct/range {v20 .. v26}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 223
    .line 224
    .line 225
    const-string v2, ".__tmp__"

    .line 226
    .line 227
    invoke-static {v13, v2}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 232
    .line 233
    iget-boolean v10, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 234
    .line 235
    iget v5, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 236
    .line 237
    iget v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const-string v21, ""

    .line 242
    .line 243
    const/16 v22, 0x1

    .line 244
    .line 245
    move-object v7, v3

    .line 246
    move-object/from16 v8, p2

    .line 247
    .line 248
    move/from16 v23, v9

    .line 249
    .line 250
    move-object v9, v2

    .line 251
    const/16 v24, 0x1

    .line 252
    .line 253
    move-object/from16 v25, v11

    .line 254
    .line 255
    move v11, v5

    .line 256
    move-object v5, v12

    .line 257
    move/from16 v12, v22

    .line 258
    .line 259
    move/from16 v13, p5

    .line 260
    .line 261
    move v14, v4

    .line 262
    move-object v4, v15

    .line 263
    move/from16 v15, v20

    .line 264
    .line 265
    move-object/from16 v16, v21

    .line 266
    .line 267
    invoke-virtual/range {v7 .. v16}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFile(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v7, p6

    .line 271
    .line 272
    invoke-static {v4, v2, v7}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Evaluator;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)[D

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    aget-wide v9, v8, v17

    .line 277
    .line 278
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    aget-wide v10, v8, v24

    .line 283
    .line 284
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v11, 0x2

    .line 289
    new-array v11, v11, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v9, v11, v17

    .line 292
    .line 293
    aput-object v10, v11, v24

    .line 294
    .line 295
    const-string v9, "UAS=%.2f LAS=%.2f"

    .line 296
    .line 297
    invoke-virtual {v0, v9, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->shutDownLiveThreads()V

    .line 304
    .line 305
    .line 306
    aget-wide v2, v8, v17

    .line 307
    .line 308
    cmpl-double v8, v2, v18

    .line 309
    .line 310
    if-lez v8, :cond_3

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-object/from16 v8, p4

    .line 316
    .line 317
    invoke-virtual {v1, v8}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->saveModel(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-wide/from16 v18, v2

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_3
    move-object/from16 v8, p4

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_4
    move-object/from16 v7, p6

    .line 330
    .line 331
    move/from16 v23, v9

    .line 332
    .line 333
    move-object/from16 v25, v11

    .line 334
    .line 335
    move-object v5, v12

    .line 336
    move-object v8, v13

    .line 337
    move-object v4, v15

    .line 338
    const/16 v24, 0x1

    .line 339
    .line 340
    invoke-virtual {v1, v8}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->saveModel(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    :goto_4
    add-int/lit8 v9, v23, 0x1

    .line 347
    .line 348
    move/from16 v14, p3

    .line 349
    .line 350
    move-object v15, v4

    .line 351
    move-object v12, v5

    .line 352
    move-object v13, v8

    .line 353
    move-object/from16 v11, v25

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_5
    move-object v5, v12

    .line 359
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    :goto_5
    if-nez v0, :cond_6

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    goto :goto_5

    .line 373
    :cond_6
    return-void
.end method
