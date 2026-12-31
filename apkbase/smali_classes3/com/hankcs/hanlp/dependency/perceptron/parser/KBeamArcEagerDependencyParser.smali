.class public Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;
.super Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;
.source "SourceFile"


# instance fields
.field parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronParserModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    const-string v2, "data/model/.*?.bin"

    const-string v3, "data/model/perceptron/ctb/pos.bin"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    invoke-direct {v0, p2, p3}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/seg/Segment;->enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;

    move-result-object p2

    new-instance p3, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    invoke-direct {p3, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;-><init>(Lcom/hankcs/hanlp/seg/Segment;Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;)V

    return-void
.end method

.method public static train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 8
    .line 9
    iput-object p0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clusterFile:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/perceptron/parser/Main;->train(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;

    .line 21
    .line 22
    invoke-direct {p0, p3}, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;)[D
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->options:Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "pred-"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, ".conll"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "score-"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ".txt"

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v5, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 84
    .line 85
    iget v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 86
    .line 87
    iget-boolean v8, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v7, 0x1

    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v3, p1

    .line 97
    invoke-virtual/range {v2 .. v11}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parseConllFile(Ljava/lang/String;Ljava/lang/String;ZIZZIZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-static {p1, v1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Evaluator;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)[D

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation

    const/16 v0, 0x40

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parse(Ljava/util/List;II)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/util/List;II)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;II)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 5
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    aput-object v4, v7, v2

    .line 6
    iget-object v3, v3, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    const/4 v4, 0x0

    move-object v2, v7

    move-object v3, v8

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse([Ljava/lang/String;[Ljava/lang/String;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p3, p1, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    new-instance v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v7, v1

    aget-object v5, v8, v1

    invoke-direct {v2, v3, v4, v5}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v2, p3, v1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v9, v0, :cond_4

    .line 10
    aget-object v1, p3, v9

    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/parser/KBeamArcEagerDependencyParser;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    iget-object v3, p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->idWord(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 11
    iget-object v1, p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {v1, v4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    if-lt v1, p1, :cond_2

    goto :goto_3

    .line 12
    :cond_2
    aget-object v2, p3, v9

    aget-object v1, p3, v1

    iput-object v1, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    goto :goto_4

    .line 13
    :cond_3
    :goto_3
    aget-object v1, p3, v9

    sget-object v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    iput-object v2, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    :goto_4
    move v9, v4

    goto :goto_2

    .line 14
    :cond_4
    new-instance p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    invoke-direct {p1, p3}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;-><init>([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
