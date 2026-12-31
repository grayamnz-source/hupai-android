.class public abstract Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;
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


# virtual methods
.method public argPos(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public argPos(Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_3

    .line 3
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    .line 4
    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    if-eq v0, p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Argument missing for "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_1
    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public abstract localUsage()V
.end method

.method public paramDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string v1, "\t%s\n\t\t%s\n"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v2, p1

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setConfig([Ljava/lang/String;Lcom/hankcs/hanlp/mining/word2vec/Config;)V
    .locals 3

    .line 1
    const-string v0, "-size"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    aget-object v0, p1, v0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setLayer1Size(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "-output"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    aget-object v0, p1, v0

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setOutputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string v0, "-cbow"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    aget-object v0, p1, v0

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setUseContinuousBagOfWords(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p2}, Lcom/hankcs/hanlp/mining/word2vec/Config;->useContinuousBagOfWords()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const v0, 0x3d4ccccd    # 0.05f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setAlpha(F)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 68
    .line 69
    .line 70
    :cond_4
    const-string v0, "-alpha"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ltz v0, :cond_5

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    aget-object v0, p1, v0

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setAlpha(F)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 86
    .line 87
    .line 88
    :cond_5
    const-string v0, "-window"

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ltz v0, :cond_6

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    aget-object v0, p1, v0

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setWindow(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 104
    .line 105
    .line 106
    :cond_6
    const-string v0, "-sample"

    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ltz v0, :cond_7

    .line 113
    .line 114
    add-int/2addr v0, v1

    .line 115
    aget-object v0, p1, v0

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setSample(F)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 122
    .line 123
    .line 124
    :cond_7
    const-string v0, "-hs"

    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ltz v0, :cond_9

    .line 131
    .line 132
    add-int/2addr v0, v1

    .line 133
    aget-object v0, p1, v0

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    :cond_8
    invoke-virtual {p2, v2}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setUseHierarchicalSoftmax(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 143
    .line 144
    .line 145
    :cond_9
    const-string v0, "-negative"

    .line 146
    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ltz v0, :cond_a

    .line 152
    .line 153
    add-int/2addr v0, v1

    .line 154
    aget-object v0, p1, v0

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setNegative(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 161
    .line 162
    .line 163
    :cond_a
    const-string v0, "-threads"

    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ltz v0, :cond_b

    .line 170
    .line 171
    add-int/2addr v0, v1

    .line 172
    aget-object v0, p1, v0

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setNumThreads(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 179
    .line 180
    .line 181
    :cond_b
    const-string v0, "-iter"

    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v0, :cond_c

    .line 188
    .line 189
    add-int/2addr v0, v1

    .line 190
    aget-object v0, p1, v0

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setIter(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 197
    .line 198
    .line 199
    :cond_c
    const-string v0, "-min-count"

    .line 200
    .line 201
    invoke-virtual {p0, v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ltz v0, :cond_d

    .line 206
    .line 207
    add-int/2addr v0, v1

    .line 208
    aget-object p1, p1, v0

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p2, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setMinCount(I)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 215
    .line 216
    .line 217
    :cond_d
    return-void
.end method

.method public usage()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "word2vec Java toolkit v 0.1c\n\n"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 9
    .line 10
    .line 11
    const-string v2, "Options:\n"

    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 16
    .line 17
    .line 18
    const-string v2, "Parameters for training:\n"

    .line 19
    .line 20
    new-array v3, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 23
    .line 24
    .line 25
    const-string v0, "-output <file>"

    .line 26
    .line 27
    const-string v2, "Use <file> to save the resulting word vectors / word clusters"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "-size <int>"

    .line 33
    .line 34
    const-string v2, "Set size of word vectors; default is 100"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "-window <int>"

    .line 40
    .line 41
    const-string v2, "Set max skip length between words; default is 5"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "-sample <float>"

    .line 47
    .line 48
    const-string v2, "Set threshold for occurrence of words. Those that appear with higher frequency in the training data will be randomly down-sampled; default is 0.001, useful range is (0, 0.00001)"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "-hs <int>"

    .line 54
    .line 55
    const-string v2, "Use Hierarchical Softmax; default is 0 (not used)"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "-negative <int>"

    .line 61
    .line 62
    const-string v2, "Number of negative examples; default is 5, common values are 3 - 10 (0 = not used)"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "-threads <int>"

    .line 68
    .line 69
    const-string v2, "Use <int> threads (default is the cores of local machine)"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "-iter <int>"

    .line 75
    .line 76
    const-string v2, "Run more training iterations (default 5)"

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "-min-count <int>"

    .line 82
    .line 83
    const-string v2, "This will discard words that appear less than <int> times; default is 5"

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "-alpha <float>"

    .line 89
    .line 90
    const-string v2, "Set the starting learning rate; default is 0.025 for skip-gram and 0.05 for CBOW"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "-cbow <int>"

    .line 96
    .line 97
    const-string v2, "Use the continuous bag of words model; default is 1 (use 0 for skip-gram model)"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v2}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->localUsage()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
