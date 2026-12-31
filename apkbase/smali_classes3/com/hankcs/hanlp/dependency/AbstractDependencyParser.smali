.class public abstract Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/dependency/IDependencyParser;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private deprelTranslater:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enableDeprelTranslater:Z

.field private segment:Lcom/hankcs/hanlp/seg/Segment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;-><init>(Lcom/hankcs/hanlp/seg/Segment;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->segment:Lcom/hankcs/hanlp/seg/Segment;

    return-void
.end method


# virtual methods
.method public enableDeprelTranslator(Z)Lcom/hankcs/hanlp/dependency/IDependencyParser;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->enableDeprelTranslater:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeprelTranslator()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegment()Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-object v0
.end method

.method public parse(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg([C)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/hankcs/hanlp/dependency/IDependencyParser;->parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->enableDeprelTranslater:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object p1
.end method

.method public setDeprelTranslater(Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/IDependencyParser;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/TreeMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "\\s"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v3, v1, v3

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget-object v1, v1, v4

    .line 47
    .line 48
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public setDeprelTranslator(Ljava/util/Map;)Lcom/hankcs/hanlp/dependency/IDependencyParser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/dependency/IDependencyParser;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->deprelTranslater:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSegment(Lcom/hankcs/hanlp/seg/Segment;)Lcom/hankcs/hanlp/dependency/IDependencyParser;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/AbstractDependencyParser;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    return-object p0
.end method
