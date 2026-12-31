.class public Lcom/hankcs/hanlp/dependency/perceptron/parser/Main;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static evaluate(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Evaluator;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)[D

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp()V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->processArgs([Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/parser/Main;->train(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/parser/Main;->evaluate(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/parser/Main;->parse(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static parse(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;

    .line 32
    .line 33
    iget-object v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencyLabels:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 43
    .line 44
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->featureSize()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v19, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    .line 54
    .line 55
    iget v5, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 56
    .line 57
    move-object/from16 v0, v19

    .line 58
    .line 59
    move-object/from16 v6, p0

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v10, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v12, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 73
    .line 74
    iget v13, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 75
    .line 76
    iget-boolean v14, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 77
    .line 78
    iget-object v15, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->separator:Ljava/lang/String;

    .line 79
    .line 80
    iget v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 81
    .line 82
    move-object/from16 v9, v19

    .line 83
    .line 84
    move/from16 v16, v0

    .line 85
    .line 86
    invoke-virtual/range {v9 .. v16}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseTaggedFile(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-boolean v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v10, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v12, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 99
    .line 100
    iget v13, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 101
    .line 102
    iget-boolean v15, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 103
    .line 104
    iget v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    iget-object v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    move-object/from16 v9, v19

    .line 112
    .line 113
    move/from16 v16, v0

    .line 114
    .line 115
    move-object/from16 v18, v1

    .line 116
    .line 117
    invoke-virtual/range {v9 .. v18}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFile(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-boolean v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v10, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v12, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 130
    .line 131
    iget v13, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 132
    .line 133
    iget-boolean v14, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 134
    .line 135
    iget-boolean v15, v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 136
    .line 137
    iget v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    iget-object v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v9, v19

    .line 144
    .line 145
    move/from16 v16, v0

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    invoke-virtual/range {v9 .. v18}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFile(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    invoke-virtual/range {v19 .. v19}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->shutDownLiveThreads()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp()V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method

.method public static train(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 26
    .line 27
    iget-boolean v2, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 28
    .line 29
    iget-object v3, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clusterFile:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->createIndices(Ljava/lang/String;ZZLjava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v8, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;

    .line 36
    .line 37
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v8, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v11, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 43
    .line 44
    iget-boolean v12, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 45
    .line 46
    iget-boolean v13, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 47
    .line 48
    const v9, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v14, v6

    .line 53
    invoke-virtual/range {v8 .. v14}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->readData(IZZZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->getLabels()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x48

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v0, 0x1a

    .line 81
    .line 82
    :goto_0
    iget-boolean v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedWithBrownClusterFeatures:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->hasClusters()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v5, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    const/16 v0, 0x99

    .line 96
    .line 97
    const/16 v5, 0x99

    .line 98
    .line 99
    :goto_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "sh"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "rd"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "us"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-boolean v3, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 172
    .line 173
    const-string v8, "la_"

    .line 174
    .line 175
    const-string v9, "ra_"

    .line 176
    .line 177
    const/4 v10, 0x3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-static {v2, v9}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    add-int/lit8 v9, v2, 0x3

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    add-int/2addr v8, v10

    .line 210
    add-int/2addr v8, v2

    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-static {v2, v9}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v3, 0x4

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    new-instance v14, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;

    .line 252
    .line 253
    iget-boolean v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 254
    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    const-string v0, "max_violation"

    .line 258
    .line 259
    :goto_4
    move-object v1, v0

    .line 260
    goto :goto_5

    .line 261
    :cond_6
    const-string v0, "early"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-direct {v2, v5, v0}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;-><init>(II)V

    .line 271
    .line 272
    .line 273
    move-object v0, v14

    .line 274
    move-object/from16 v3, p0

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 280
    .line 281
    iget v1, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    .line 282
    .line 283
    iget-object v2, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 284
    .line 285
    iget-boolean v3, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 286
    .line 287
    iget-object v4, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 288
    .line 289
    iget v5, v7, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    move/from16 v17, v1

    .line 294
    .line 295
    move-object/from16 v18, v2

    .line 296
    .line 297
    move/from16 v19, v3

    .line 298
    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    move/from16 v21, v5

    .line 302
    .line 303
    invoke-virtual/range {v14 .. v21}, Lcom/hankcs/hanlp/dependency/perceptron/transition/trainer/ArcEagerBeamTrainer;->train(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ZLjava/util/HashSet;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    :goto_6
    invoke-static {}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp()V

    .line 308
    .line 309
    .line 310
    :goto_7
    return-void
.end method
