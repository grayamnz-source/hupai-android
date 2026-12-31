.class public Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker;
.super Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static makeCoreDictionary(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/hankcs/hanlp/corpus/dictionary/NatureDictionaryMaker$1;-><init>(Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/hankcs/hanlp/corpus/document/CorpusLoader;->walk(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->saveTxtTo(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public addToDictionary(Ljava/util/List;)V
    .locals 4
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
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u5236\u4f5c\u8bcd\u5178"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->dictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->nGramDictionaryMaker:Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v2}, Lcom/hankcs/hanlp/corpus/dictionary/NGramDictionaryMaker;->addPair(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public roleTag(Ljava/util/List;)V
    .locals 6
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
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u6807\u6ce8"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, " / "

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/hankcs/hanlp/corpus/util/Precompiler;->compile(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    check-cast v2, Ljava/util/LinkedList;

    .line 77
    .line 78
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 79
    .line 80
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->begin:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "\u59cb##\u59cb"

    .line 87
    .line 88
    invoke-direct {v3, v5, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 95
    .line 96
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->end:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "\u672b##\u672b"

    .line 103
    .line 104
    invoke-direct {v3, v5, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method
