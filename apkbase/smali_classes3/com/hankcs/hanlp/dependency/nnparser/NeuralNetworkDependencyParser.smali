.class public Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;
.super Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;
.source "SourceFile"


# instance fields
.field private parser_dll:Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;

    invoke-direct {p1}, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;->parser_dll:Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;

    .line 3
    sget-object p1, Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;->DEPRL_DESCRIPTION_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->setDeprelTranslater(Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/IDependencyParser;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/hankcs/hanlp/dependency/IDependencyParser;->enableDeprelTranslator(Z)Lcom/hankcs/hanlp/dependency/IDependencyParser;

    return-void
.end method

.method public static compute(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->parse(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p0

    return-object p0
.end method

.method public static compute(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;->parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->to863(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;->parser_dll:Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;

    .line 55
    .line 56
    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parse(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)I

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-array v5, v4, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_1
    if-ge v7, v4, :cond_1

    .line 68
    .line 69
    new-instance v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 70
    .line 71
    add-int/lit8 v9, v7, 0x1

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lcom/hankcs/hanlp/seg/common/Term;

    .line 90
    .line 91
    iget-object v12, v12, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    aput-object v8, v5, v7

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v7, v8, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 109
    .line 110
    move v7, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_2
    if-ge v6, v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/lit8 p1, p1, -0x1

    .line 125
    .line 126
    if-gez p1, :cond_2

    .line 127
    .line 128
    aget-object p1, v5, v6

    .line 129
    .line 130
    sget-object v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 131
    .line 132
    iput-object v0, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    aget-object v0, v5, v6

    .line 136
    .line 137
    aget-object p1, v5, p1

    .line 138
    .line 139
    iput-object p1, v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 140
    .line 141
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 145
    .line 146
    invoke-direct {p1, v5}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;-><init>([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method
