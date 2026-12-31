.class public Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static mapKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation
.end field

.field static mapNumberKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation
.end field

.field static trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapNumberKey:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/Integer2PinyinConverter;->pinyins:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    sget-object v4, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapNumberKey:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithToneMark()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithoutTone()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convert2Tone5(Lcom/hankcs/hanlp/dictionary/py/Pinyin;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->remainLongest()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    .line 67
    .line 68
    sget-object v1, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->addAllKeyword(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convert(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1

    .line 4
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    return-object p0
.end method

.method public static convert(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    sget-object v1, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->trie:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;

    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Trie;->tokenize(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;

    .line 8
    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static convert([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 3
    sget-object v2, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapKey:Ljava/util/Map;

    aget-object v3, p0, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static convertFromToneNumber(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapNumberKey:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    return-object p0
.end method

.method public static convertFromToneNumber([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->convertFromToneNumber(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static valid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->mapNumberKey:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static valid([Ljava/lang/String;)Z
    .locals 4

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 3
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/py/TonePinyinString2PinyinConverter;->valid(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
