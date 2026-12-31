.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
        "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field beamWidth:I

.field classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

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

.field id:I

.field instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

.field partial:Z

.field rootFirst:Z

.field sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;


# direct methods
.method public constructor <init>(ILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;",
            "ZI",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->featureLength:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->rootFirst:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->partial:Z

    .line 21
    .line 22
    return-void
.end method

.method public static sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V
    .locals 16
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
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-ge v4, v5, :cond_7

    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 22
    .line 23
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 24
    .line 25
    iget v8, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->score:F

    .line 26
    .line 27
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 28
    .line 29
    invoke-static {v9, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    sget-object v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 34
    .line 35
    invoke-static {v10, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    sget-object v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 40
    .line 41
    invoke-static {v11, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    sget-object v12, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 46
    .line 47
    invoke-static {v12, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move/from16 v12, p6

    .line 52
    .line 53
    invoke-static {v6, v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v13, -0x1

    .line 58
    if-nez v9, :cond_0

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    if-nez v11, :cond_0

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    new-instance v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 67
    .line 68
    const/4 v15, 0x4

    .line 69
    invoke-direct {v14, v8, v4, v15, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-le v14, v1, :cond_0

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 v14, 0x1

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v6, v14}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    add-float/2addr v9, v8

    .line 92
    new-instance v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 93
    .line 94
    invoke-direct {v15, v9, v4, v3, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-le v9, v1, :cond_1

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v6, v14}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-float/2addr v9, v8

    .line 116
    new-instance v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 117
    .line 118
    invoke-direct {v10, v9, v4, v14, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-le v9, v1, :cond_2

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_2
    if-eqz v11, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2, v6, v14}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    aget v13, v9, v11

    .line 160
    .line 161
    add-float/2addr v13, v8

    .line 162
    new-instance v15, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-direct {v15, v13, v4, v3, v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-le v3, v1, :cond_3

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_3
    const/4 v3, 0x0

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2, v6, v14}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    aget v9, v3, v7

    .line 209
    .line 210
    add-float/2addr v9, v8

    .line 211
    new-instance v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 212
    .line 213
    const/4 v11, 0x3

    .line 214
    invoke-direct {v10, v9, v4, v11, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;-><init>(FIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-le v7, v1, :cond_5

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    return-void
.end method


# virtual methods
.method public call()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->partial:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->parse()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->parsePartial()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object v1

    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->call()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    move-result-object v0

    return-object v0
.end method

.method public parse()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->rootFirst:Z

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->isTerminal(Ljava/util/ArrayList;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    if-nez v1, :cond_15

    .line 30
    .line 31
    iget v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 32
    .line 33
    const/4 v14, 0x2

    .line 34
    const/4 v15, 0x0

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v1, v13, :cond_8

    .line 37
    .line 38
    new-instance v1, Ljava/util/TreeSet;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 46
    .line 47
    iget-boolean v9, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->rootFirst:Z

    .line 48
    .line 49
    iget v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->featureLength:I

    .line 50
    .line 51
    iget-object v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, v2

    .line 57
    move-object v5, v1

    .line 58
    move-object v12, v3

    .line 59
    invoke-static/range {v4 .. v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 94
    .line 95
    if-lt v5, v6, :cond_1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_1
    iget v5, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    .line 99
    .line 100
    iget v6, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    .line 101
    .line 102
    iget v7, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->label:I

    .line 103
    .line 104
    iget v4, v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    iget-object v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    const/4 v8, 0x3

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    if-ne v6, v13, :cond_3

    .line 129
    .line 130
    iget-object v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 131
    .line 132
    invoke-static {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    if-ne v6, v14, :cond_4

    .line 140
    .line 141
    iget-object v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 142
    .line 143
    invoke-static {v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x3

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v8, 0x3

    .line 153
    if-ne v6, v8, :cond_5

    .line 154
    .line 155
    iget-object v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 156
    .line 157
    invoke-static {v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/2addr v6, v8

    .line 167
    add-int/2addr v6, v7

    .line 168
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v7, 0x4

    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    iget-object v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->setScore(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    :goto_4
    move-object v2, v3

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    const/4 v8, 0x3

    .line 194
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 199
    .line 200
    iget-object v4, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 201
    .line 202
    iget v5, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->featureLength:I

    .line 203
    .line 204
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/features/FeatureExtractor;->extractAllParseFeatures(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 209
    .line 210
    invoke-static {v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    sget-object v7, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 215
    .line 216
    invoke-static {v7, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    sget-object v9, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 221
    .line 222
    invoke-static {v9, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sget-object v10, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 227
    .line 228
    invoke-static {v10, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v6, :cond_a

    .line 233
    .line 234
    if-nez v7, :cond_a

    .line 235
    .line 236
    if-nez v9, :cond_a

    .line 237
    .line 238
    if-nez v10, :cond_a

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-nez v10, :cond_9

    .line 245
    .line 246
    invoke-static {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v14}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_a

    .line 264
    .line 265
    invoke-static {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    const/4 v10, -0x1

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 275
    .line 276
    invoke-virtual {v6, v5, v13}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftScore([Ljava/lang/Object;Z)F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    cmpl-float v11, v6, v3

    .line 281
    .line 282
    if-lez v11, :cond_b

    .line 283
    .line 284
    move v3, v6

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    const/4 v15, -0x1

    .line 287
    :goto_6
    if-eqz v7, :cond_c

    .line 288
    .line 289
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 290
    .line 291
    invoke-virtual {v6, v5, v13}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceScore([Ljava/lang/Object;Z)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    cmpl-float v7, v6, v3

    .line 296
    .line 297
    if-lez v7, :cond_c

    .line 298
    .line 299
    move v3, v6

    .line 300
    const/4 v15, 0x1

    .line 301
    :cond_c
    if-eqz v9, :cond_e

    .line 302
    .line 303
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 304
    .line 305
    invoke-virtual {v6, v5, v13}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcScores([Ljava/lang/Object;Z)[F

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v7, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_e

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    aget v11, v6, v9

    .line 332
    .line 333
    cmpl-float v12, v11, v3

    .line 334
    .line 335
    if-lez v12, :cond_d

    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x3

    .line 338
    .line 339
    move v15, v9

    .line 340
    move v3, v11

    .line 341
    goto :goto_7

    .line 342
    :cond_e
    sget-object v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 343
    .line 344
    invoke-static {v6, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v13}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcScores([Ljava/lang/Object;Z)[F

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-object v5, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_10

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    aget v7, v4, v6

    .line 379
    .line 380
    cmpl-float v9, v7, v3

    .line 381
    .line 382
    if-lez v9, :cond_f

    .line 383
    .line 384
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    add-int/2addr v3, v8

    .line 391
    add-int/2addr v3, v6

    .line 392
    move v15, v3

    .line 393
    move v3, v7

    .line 394
    goto :goto_8

    .line 395
    :cond_10
    if-eq v15, v10, :cond_14

    .line 396
    .line 397
    if-nez v15, :cond_11

    .line 398
    .line 399
    iget-object v4, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_11
    if-ne v15, v13, :cond_12

    .line 406
    .line 407
    iget-object v4, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 408
    .line 409
    invoke-static {v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    add-int/2addr v4, v8

    .line 420
    if-lt v15, v4, :cond_13

    .line 421
    .line 422
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    add-int/2addr v4, v8

    .line 429
    sub-int v4, v15, v4

    .line 430
    .line 431
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 432
    .line 433
    invoke-static {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_13
    add-int/lit8 v4, v15, -0x3

    .line 438
    .line 439
    iget-object v5, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 440
    .line 441
    invoke-static {v5, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addScore(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v15}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 448
    .line 449
    .line 450
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_0

    .line 455
    .line 456
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/4 v2, 0x0

    .line 468
    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_17

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 479
    .line 480
    invoke-virtual {v4, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    cmpl-float v5, v5, v3

    .line 485
    .line 486
    if-lez v5, :cond_16

    .line 487
    .line 488
    invoke-virtual {v4, v13}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move v3, v2

    .line 493
    move-object v2, v4

    .line 494
    goto :goto_a

    .line 495
    :cond_17
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 496
    .line 497
    iget v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->id:I

    .line 498
    .line 499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v1
.end method

.method public parsePartial()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sentence:Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->rootFirst:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->isNonprojective()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->isTerminal(Ljava/util/ArrayList;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    new-instance v0, Ljava/util/TreeSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->instance:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 43
    .line 44
    iget v8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 45
    .line 46
    iget-boolean v9, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->rootFirst:Z

    .line 47
    .line 48
    iget v10, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->featureLength:I

    .line 49
    .line 50
    iget-object v11, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 51
    .line 52
    iget-object v12, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    move-object v5, v0

    .line 56
    invoke-static/range {v4 .. v12}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->sortBeam(Ljava/util/ArrayList;Ljava/util/TreeSet;Ljava/lang/Boolean;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;IZILcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->beamWidth:I

    .line 91
    .line 92
    if-lt v6, v7, :cond_0

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_0
    iget v6, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    .line 96
    .line 97
    iget v7, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    .line 98
    .line 99
    iget v8, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->label:I

    .line 100
    .line 101
    iget v5, v5, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->clone()Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v7, :cond_1

    .line 114
    .line 115
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-virtual {v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    if-ne v7, v3, :cond_2

    .line 126
    .line 127
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 128
    .line 129
    invoke-static {v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/4 v9, 0x2

    .line 137
    if-ne v7, v9, :cond_3

    .line 138
    .line 139
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 140
    .line 141
    invoke-static {v7, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x3

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v10, 0x3

    .line 151
    if-ne v7, v10, :cond_4

    .line 152
    .line 153
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 154
    .line 155
    invoke-static {v7, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 156
    .line 157
    .line 158
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseThread;->dependencyRelations:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    add-int/2addr v7, v10

    .line 165
    add-int/2addr v7, v8

    .line 166
    invoke-virtual {v6, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/4 v8, 0x4

    .line 171
    if-ne v7, v8, :cond_5

    .line 172
    .line 173
    iget-object v7, v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 174
    .line 175
    invoke-static {v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-virtual {v6, v5}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->setScore(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :goto_3
    move-object v2, v4

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 197
    .line 198
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    cmpl-float v5, v5, v2

    .line 215
    .line 216
    if-lez v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->getScore(Z)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move v2, v1

    .line 223
    move-object v1, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    return-object v1
.end method
