.class public Lcom/hankcs/hanlp/mining/word2vec/Train;
.super Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/Train;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/word2vec/Train;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/mining/word2vec/Train;->execute([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public execute([Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->usage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->setConfig([Ljava/lang/String;Lcom/hankcs/hanlp/mining/word2vec/Config;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "-input"

    .line 17
    .line 18
    invoke-virtual {p0, v2, p1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->argPos(Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    add-int/2addr v2, v1

    .line 25
    aget-object p1, p1, v2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/mining/word2vec/Config;->setInputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p1, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Config;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getInputFile()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getNumThreads()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/Config;->getIter()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v5, 0x3

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v3, v5, v6

    .line 62
    .line 63
    aput-object v4, v5, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v0, v5, v1

    .line 67
    .line 68
    const-string v0, "Starting training using text file %s\nthreads = %d, iter = %d\n"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;->trainModel()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public localUsage()V
    .locals 4

    .line 1
    const-string v0, "-input <file>"

    .line 2
    .line 3
    const-string v1, "Use text data from <file> to train the model"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/mining/word2vec/AbstractTrainer;->paramDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "\nExamples:\n"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/hankcs/hanlp/mining/word2vec/Train;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v2, v3, v1

    .line 28
    .line 29
    const-string v1, "java %s -input corpus.txt -output vectors.txt -size 200 -window 5 -sample 0.0001 -negative 5 -hs 0 -binary -cbow 1 -iter 3\n\n"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 32
    .line 33
    .line 34
    return-void
.end method
