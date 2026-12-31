.class public Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;
.super Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;
.source "SourceFile"


# instance fields
.field private model:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->WordNatureModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;->model:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;->model:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;->model:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    .line 6
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static compute(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;-><init>()V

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
    new-instance v0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dependency/MinimumSpanningTreeParser;->parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public makeEdge([Lcom/hankcs/hanlp/dependency/common/Node;II)Lcom/hankcs/hanlp/dependency/common/Edge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/WordNatureDependencyParser;->model:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;

    .line 2
    .line 3
    aget-object p2, p1, p2

    .line 4
    .line 5
    aget-object p1, p1, p3

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;->getEdge(Lcom/hankcs/hanlp/dependency/common/Node;Lcom/hankcs/hanlp/dependency/common/Node;)Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
