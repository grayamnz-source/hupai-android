.class public Lcom/hankcs/hanlp/corpus/util/Precompiler;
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

.method public static compile(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;
    .locals 0

    .line 2
    check-cast p0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/util/Precompiler;->compile(Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;)Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    move-result-object p0

    return-object p0
.end method

.method public static compile(Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;)Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/PosTagCompiler;->compile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static compileWithoutNS(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "ns"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/PosTagCompiler;->compile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public static compileWithoutNT(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "nt"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/PosTagCompiler;->compile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
