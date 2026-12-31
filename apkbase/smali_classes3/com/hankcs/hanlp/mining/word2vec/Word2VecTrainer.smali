.class public Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

.field private downSampleRate:F

.field private initialLearningRate:Ljava/lang/Float;

.field private iterations:Ljava/lang/Integer;

.field private layerSize:Ljava/lang/Integer;

.field private minFrequency:Ljava/lang/Integer;

.field private negativeSamples:I

.field private numThreads:Ljava/lang/Integer;

.field private type:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

.field private useHierarchicalSoftmax:Z

.field private windowSize:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->layerSize:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->windowSize:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->numThreads:Ljava/lang/Integer;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    iput v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->negativeSamples:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->minFrequency:Ljava/lang/Integer;

    .line 38
    .line 39
    const v0, 0x38d1b717    # 1.0E-4f

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->downSampleRate:F

    .line 43
    .line 44
    const/16 v0, 0xf

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->iterations:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v0, Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;->CBOW:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->type:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public setCallback(Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setDownSamplingRate(F)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "Value must be non-negative"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->downSampleRate:F

    .line 15
    .line 16
    return-object p0
.end method

.method public setInitialLearningRate(F)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "Value must be non-negative"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->initialLearningRate:Ljava/lang/Float;

    .line 19
    .line 20
    return-object p0
.end method

.method public setLayerSize(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be positive"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->layerSize:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0
.end method

.method public setMinVocabFrequency(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be non-negative"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->minFrequency:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0
.end method

.method public setNumIterations(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be positive"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->iterations:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0
.end method

.method public setWindowSize(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be positive"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->windowSize:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/hankcs/hanlp/mining/word2vec/Config;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setInputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->layerSize:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setLayer1Size(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->type:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 21
    .line 22
    sget-object v3, Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;->CBOW:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 23
    .line 24
    if-ne p1, v3, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setUseContinuousBagOfWords(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->useHierarchicalSoftmax:Z

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setUseHierarchicalSoftmax(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->negativeSamples:I

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setNegative(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->numThreads:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setNumThreads(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->initialLearningRate:Ljava/lang/Float;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->type:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;->getDefaultInitialLearningRate()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_1
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setAlpha(F)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->downSampleRate:F

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setSample(F)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->windowSize:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setWindow(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->iterations:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setIter(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->minFrequency:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setMinCount(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setOutputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iget-object v5, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setCallback(Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->trainModel()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v2, "\u8bad\u7ec3\u7ed3\u675f\uff0c\u4e00\u5171\u8017\u65f6\uff1a%s\n"

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    sub-long/2addr v5, v3

    .line 133
    invoke-static {v5, v6}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->humanTime(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-array v1, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v3, v1, v0

    .line 140
    .line 141
    invoke-virtual {p1, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/WordVectorModel;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :catch_0
    move-exception p1

    .line 151
    sget-object p2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "\u8bad\u7ec3\u8fc7\u7a0b\u4e2d\u53d1\u751fIO\u5f02\u5e38\n"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return-object p1
.end method

.method public type(Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->type:Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public useHierarchicalSoftmax()Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->useHierarchicalSoftmax:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public useNegativeSamples(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be non-negative"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->negativeSamples:I

    .line 12
    .line 13
    return-object p0
.end method

.method public useNumThreads(I)Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Value must be positive"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTrainer;->numThreads:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0
.end method
