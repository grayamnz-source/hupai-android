.class public Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected analyzer:Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;->analyzer:Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic flow(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;->flow(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public flow(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 5
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 7
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;->analyzer:Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;

    invoke-interface {v2, v1}, Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;->analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object p1
.end method
