.class public abstract Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/dictionary/ISaveAble;


# instance fields
.field dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

.field dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

.field nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

.field public verbose:Z


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->verbose:Z

    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 13
    .line 14
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract addToDictionary(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public compute(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->roleTag(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->addToDictionary(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public learn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 3
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->wordList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->compute(Ljava/util/List;)V

    return-void
.end method

.method public varargs learn([Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V
    .locals 0

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->learn(Ljava/util/List;)V

    return-void
.end method

.method public abstract roleTag(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public saveTxtTo(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ".txt"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->saveTxtTo(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;->saveTxtTo(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public train(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker$1;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/corpus/document/CorpusLoader;->walk(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
