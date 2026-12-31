.class public Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;
.super Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/dictionary/ISaveAble;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary<",
        "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
        ">;",
        "Lcom/hankcs/hanlp/corpus/dictionary/ISaveAble;"
    }
.end annotation


# instance fields
.field delimeter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    const-string v0, "="

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->delimeter:Ljava/lang/String;

    return-void
.end method

.method public static varargs combine([Ljava/lang/String;)I
    .locals 7

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;-><init>()V

    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->load(Ljava/lang/String;)Z

    .line 9
    iget-object v2, v0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 10
    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_0

    .line 11
    new-instance v5, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;

    invoke-direct {v5}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;-><init>()V

    .line 12
    aget-object v6, p0, v4

    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->load(Ljava/lang/String;)Z

    .line 13
    invoke-virtual {v0, v5, v3, v3}, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->combine(Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;IZ)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-direct {v4, p0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    iget-object p0, v0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v4, 0x20

    .line 17
    invoke-virtual {v3, v4}, Ljava/io/BufferedWriter;->write(I)V

    .line 18
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object p0, v0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    .line 22
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->increase()I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public combine(Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;IZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    move-result v0

    .line 2
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap$SimpleEntry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    move-result p1

    sub-int/2addr p1, v0

    return p1
.end method

.method public getFrequency(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->getFrequency()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onGenerateEntry(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->delimeter:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    new-instance v3, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 13
    .line 14
    aget-object v1, p1, v1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget-object p1, p1, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v3, v1, p1}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public saveKeyTo(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->saveCollectionToTxt(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public saveTxtTo(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->delimeter:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->saveCollectionToTxt(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Map$Entry;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/hankcs/hanlp/corpus/dictionary/TFDictionary;->delimeter:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;->getFrequency()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->saveCollectionToTxt(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public values()Ljava/util/TreeSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/hankcs/hanlp/corpus/occurrence/TermFrequency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method
