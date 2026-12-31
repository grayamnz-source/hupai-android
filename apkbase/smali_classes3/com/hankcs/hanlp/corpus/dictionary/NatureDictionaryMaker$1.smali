.class final Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker;->makeCoreDictionary(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;->val$dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/hankcs/hanlp/corpus/document/Document;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/corpus/document/Document;->getSimpleSentenceList(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;->shouldInclude(Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;->val$dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public shouldInclude(Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "m"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "mq"

    .line 13
    .line 14
    iget-object v2, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "w"

    .line 23
    .line 24
    iget-object v2, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "t"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "nr"

    .line 44
    .line 45
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllChinese(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1
.end method
