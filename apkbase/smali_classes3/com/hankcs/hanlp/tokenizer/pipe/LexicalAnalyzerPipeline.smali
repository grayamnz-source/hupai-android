.class public Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;
.super Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;>;",
        "Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;-><init>(Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$1;

    invoke-direct {v0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$1;-><init>()V

    new-instance v1, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$2;

    invoke-direct {v1}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$2;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;-><init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->add(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)Z

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;",
            "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;-><init>(Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;)V

    return-void
.end method


# virtual methods
.method public analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->flow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/Pipeline;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;->analyzer:Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p2, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public segment(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;->segment(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public tag(Ljava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;->tag(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs tag([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;->getAnalyzer()Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6d41\u6c34\u7ebf\u4e2d\u6ca1\u6709LexicalAnalyzerPipe"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
