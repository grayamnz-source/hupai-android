.class Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$VocabWordComparator;,
        Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;
    }
.end annotation


# static fields
.field static final ENCODING:Ljava/nio/charset/Charset;

.field static final EXP_TABLE_SIZE:I = 0x3e8

.field static final MAX_EXP:I = 0x6

.field static final MAX_SENTENCE_LENGTH:I = 0x3e8

.field static final TABLE_SIZE:I = 0x5f5e100

.field static final expTable:[D

.field static syn0:[D

.field static syn1:[D

.field static syn1neg:[D


# instance fields
.field private final config:Lcom/hankcs/hanlp/mining/word2vec/Config;

.field table:[I

.field threadCount:I

.field timeStart:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->ENCODING:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const/16 v0, 0x3e9

    .line 10
    .line 11
    new-array v0, v0, [D

    .line 12
    .line 13
    sput-object v0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/16 v1, 0x3e8

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->expTable:[D

    .line 21
    .line 22
    int-to-double v2, v0

    .line 23
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v2, v4

    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    mul-double v2, v2, v4

    .line 32
    .line 33
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    sub-double/2addr v2, v4

    .line 36
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    mul-double v2, v2, v6

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    aput-wide v2, v1, v0

    .line 45
    .line 46
    add-double/2addr v4, v2

    .line 47
    div-double/2addr v2, v4

    .line 48
    aput-wide v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 5
    .line 6
    return-void
.end method

.method public static nextRandom(J)J
    .locals 2

    const-wide v0, 0x5deece66dL

    mul-long p0, p0, v0

    const-wide/16 v0, 0xb

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static posixMemAlign128(I)[D
    .locals 1

    .line 1
    rem-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    div-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    mul-int/lit16 p0, p0, 0x80

    .line 10
    .line 11
    new-array p0, p0, [D

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-array p0, p0, [D

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public getConfig()Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public initNet(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getLayer1Size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocabSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int v2, v1, v0

    .line 12
    .line 13
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->posixMemAlign128(I)[D

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sput-object v3, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Config;->useHierarchicalSoftmax()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->posixMemAlign128(I)[D

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sput-object v3, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_1
    if-ge v7, v0, :cond_0

    .line 41
    .line 42
    sget-object v8, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 43
    .line 44
    mul-int v9, v3, v0

    .line 45
    .line 46
    add-int/2addr v9, v7

    .line 47
    aput-wide v4, v8, v9

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNegative()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->posixMemAlign128(I)[D

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sput-object v2, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-ge v2, v1, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_3
    if-ge v3, v0, :cond_2

    .line 74
    .line 75
    sget-object v7, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1neg:[D

    .line 76
    .line 77
    mul-int v8, v2, v0

    .line 78
    .line 79
    add-int/2addr v8, v3

    .line 80
    aput-wide v4, v7, v8

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-wide/16 v2, 0x1

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_4
    if-ge v4, v1, :cond_5

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_5
    if-ge v5, v0, :cond_4

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->nextRandom(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sget-object v7, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 101
    .line 102
    mul-int v8, v4, v0

    .line 103
    .line 104
    add-int/2addr v8, v5

    .line 105
    const-wide/32 v9, 0xffff

    .line 106
    .line 107
    .line 108
    and-long/2addr v9, v2

    .line 109
    long-to-double v9, v9

    .line 110
    const-wide/high16 v11, 0x40f0000000000000L    # 65536.0

    .line 111
    .line 112
    div-double/2addr v9, v11

    .line 113
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 114
    .line 115
    sub-double/2addr v9, v11

    .line 116
    int-to-double v11, v0

    .line 117
    div-double/2addr v9, v11

    .line 118
    aput-wide v9, v7, v8

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->createBinaryTree()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public initUnigramTable(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocabSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocab()[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v1, 0x5f5e100

    .line 10
    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    iput-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->table:[I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 21
    .line 22
    if-ge v5, v0, :cond_0

    .line 23
    .line 24
    long-to-double v2, v2

    .line 25
    aget-object v8, p1, v5

    .line 26
    .line 27
    iget v8, v8, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 28
    .line 29
    int-to-double v8, v8

    .line 30
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    add-double/2addr v6, v2

    .line 35
    double-to-long v2, v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aget-object v5, p1, v4

    .line 40
    .line 41
    iget v5, v5, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 42
    .line 43
    int-to-double v8, v5

    .line 44
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    long-to-double v2, v2

    .line 49
    div-double/2addr v8, v2

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    iget-object v10, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->table:[I

    .line 54
    .line 55
    aput v5, v10, v4

    .line 56
    .line 57
    int-to-double v10, v4

    .line 58
    const-wide v12, 0x4197d78400000000L    # 1.0E8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v10, v12

    .line 64
    cmpl-double v12, v10, v8

    .line 65
    .line 66
    if-lez v12, :cond_1

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    aget-object v10, p1, v5

    .line 71
    .line 72
    iget v10, v10, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 73
    .line 74
    int-to-double v10, v10

    .line 75
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    div-double/2addr v10, v2

    .line 80
    add-double/2addr v10, v8

    .line 81
    move-wide v8, v10

    .line 82
    :cond_1
    if-lt v5, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v5, v0, -0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method

.method public trainModel()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getLayer1Size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 17
    .line 18
    const-string v5, "learning vocabulary"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->learnVocab()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 27
    .line 28
    const-string v5, "sorting vocabulary"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->sortVocab()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocabSize()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getVocab()[Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "Vocab size: "

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Words in train file: "

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->getTrainWords()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getOutputFile()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_0

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->initNet(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNegative()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-lez v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->initUnigramTable(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    iput-wide v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->timeStart:J

    .line 114
    .line 115
    iget-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNumThreads()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->threadCount:I

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    :goto_0
    iget-object v7, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNumThreads()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_2

    .line 131
    .line 132
    new-instance v7, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;

    .line 133
    .line 134
    new-instance v8, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;

    .line 135
    .line 136
    invoke-direct {v8, v3}, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V

    .line 137
    .line 138
    .line 139
    iget-object v9, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 140
    .line 141
    invoke-direct {v7, p0, v8, v9, v6}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$TrainModelThread;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;Lcom/hankcs/hanlp/mining/word2vec/Corpus;Lcom/hankcs/hanlp/mining/word2vec/Config;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 145
    .line 146
    .line 147
    add-int/2addr v6, v1

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;->shutdown()V

    .line 150
    .line 151
    .line 152
    monitor-enter p0

    .line 153
    :catch_0
    :goto_1
    :try_start_0
    iget v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->threadCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    if-lez v6, :cond_3

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v6, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    iget-wide v9, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->timeStart:J

    .line 177
    .line 178
    sub-long/2addr v7, v9

    .line 179
    invoke-static {v7, v8}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->humanTime(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v9, "finished training in "

    .line 186
    .line 187
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    sput-object v6, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn1:[D

    .line 202
    .line 203
    iput-object v6, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->table:[I

    .line 204
    .line 205
    :try_start_3
    new-instance v7, Ljava/io/FileOutputStream;

    .line 206
    .line 207
    iget-object v8, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getOutputFile()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 214
    .line 215
    .line 216
    :try_start_4
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 217
    .line 218
    sget-object v9, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->ENCODING:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-direct {v8, v7, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 221
    .line 222
    .line 223
    :try_start_5
    new-instance v9, Ljava/io/PrintWriter;

    .line 224
    .line 225
    invoke-direct {v9, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 226
    .line 227
    .line 228
    :try_start_6
    sget-object v6, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v11, "now saving the word vectors to the file "

    .line 236
    .line 237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v11, p0, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->config:Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getOutputFile()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v6, v10}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "%d %d\n"

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const/4 v12, 0x2

    .line 267
    new-array v12, v12, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v10, v12, v0

    .line 270
    .line 271
    aput-object v11, v12, v1

    .line 272
    .line 273
    invoke-virtual {v9, v6, v12}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    :goto_2
    if-ge v6, v4, :cond_5

    .line 278
    .line 279
    aget-object v10, v5, v6

    .line 280
    .line 281
    iget-object v10, v10, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    :goto_3
    if-ge v10, v2, :cond_4

    .line 288
    .line 289
    const-string v11, " %f"

    .line 290
    .line 291
    sget-object v12, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->syn0:[D

    .line 292
    .line 293
    mul-int v13, v6, v2

    .line 294
    .line 295
    add-int/2addr v13, v10

    .line 296
    aget-wide v13, v12, v13

    .line 297
    .line 298
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    new-array v13, v1, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v12, v13, v0

    .line 305
    .line 306
    invoke-virtual {v9, v11, v13}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 307
    .line 308
    .line 309
    add-int/2addr v10, v1

    .line 310
    goto :goto_3

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object v6, v9

    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v9}, Ljava/io/PrintWriter;->println()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 315
    .line 316
    .line 317
    add-int/2addr v6, v1

    .line 318
    goto :goto_2

    .line 319
    :cond_5
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->close()V

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    move-object v8, v6

    .line 336
    goto :goto_4

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    move-object v7, v6

    .line 339
    move-object v8, v7

    .line 340
    :goto_4
    invoke-virtual {v3}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->close()V

    .line 341
    .line 342
    .line 343
    invoke-static {v6}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/Writer;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v7}, Lcom/hankcs/hanlp/mining/word2vec/Utility;->closeQuietly(Ljava/io/OutputStream;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 354
    throw v0
.end method
