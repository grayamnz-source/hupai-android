.class public Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/dictionary/ISaveAble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker$Filter;
    }
.end annotation


# instance fields
.field trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    return-void
.end method

.method public static combine(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs combine([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
    .locals 7

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 5
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 6
    sget-object v4, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6b63\u5728\u5904\u7406"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static combineWhenNotInclude([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "\u6b63\u5728\u5904\u7406\u4e3b\u8bcd\u5178"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    aget-object v1, p0, v3

    .line 29
    .line 30
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    array-length v2, p0

    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "\u6b63\u5728\u5904\u7406\u526f\u8bcd\u5178"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aget-object v4, p0, v1

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "\uff0c\u5e76\u4e14\u8fc7\u6ee4\u5df2\u6709\u8bcd\u5178"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->normalizeFrequency(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAllNotCombine(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-object v0
.end method

.method public static combineWithNormalization([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "\u6b63\u5728\u5904\u7406\u4e3b\u8bcd\u5178"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    aget-object v1, p0, v3

    .line 29
    .line 30
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    array-length v2, p0

    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "\u6b63\u5728\u5904\u7406\u526f\u8bcd\u5178"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aget-object v4, p0, v1

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "\uff0c\u5c06\u6267\u884c\u65b0\u8bcd\u5408\u5e76\u6a21\u5f0f"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAllNotCombine(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v0
.end method

.method public static load(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->loadAsItemList(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addAll(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static loadAsItemList(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v3, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    sget-object v4, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-interface {v4, p0}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    const-string v5, "UTF-8"

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "\u4f7f\u7528\u3010"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "\u3011\u521b\u5efaItem\u5931\u8d25"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object v0

    .line 80
    :goto_2
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "\u8bfb\u53d6\u8bcd\u5178"

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, "\u53d1\u751f\u5f02\u5e38"

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public static normalizeFrequency(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;->labelMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker$1;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker$1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x1

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;->labelMap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/2addr v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method


# virtual methods
.method public add(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    iget-object v1, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    iget-object v1, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->key:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;->combine(Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;)V

    :goto_0
    return-void
.end method

.method public add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-interface {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    invoke-interface {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    iget-object v1, v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->key:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;->addLabel(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public add(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)V

    :cond_0
    return-void
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)V

    return-void
.end method

.method public addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->add(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public addAllNotCombine(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->addNotCombine(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public addNotCombine(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/Item;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public get(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;)Lcom/hankcs/hanlp/corpus/dictionary/item/Item;
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/Item;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public labelSet()Ljava/util/TreeSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dictionary/item/SimpleItem;->labelMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->remove(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveTxtTo(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 8
    :goto_1
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4fdd\u5b58\u5230"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u5931\u8d25"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public saveTxtTo(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker$Filter;)Z
    .locals 4

    .line 9
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 10
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    invoke-interface {p2, v3}, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker$Filter;->onSave(Lcom/hankcs/hanlp/corpus/dictionary/item/Item;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/dictionary/item/Item;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 16
    :goto_1
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58\u5230"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u5931\u8d25"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u8bcd\u6761\u6570\u91cf\uff1a"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/DictionaryMaker;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
