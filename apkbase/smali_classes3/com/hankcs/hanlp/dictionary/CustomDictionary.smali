.class public Lcom/hankcs/hanlp/dictionary/CustomDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/dictionary/CustomDictionary$Searcher;
    }
.end annotation


# static fields
.field public static DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;-><init>([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 9
    .line 10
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

.method public static add(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->add(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static add(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->add(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static commonPrefixSearch(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->commonPrefixSearch(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static commonPrefixSearch([CI)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->commonPrefixSearch([CI)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getSearcher(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/BaseSearcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary$Searcher;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/dictionary/CustomDictionary$Searcher;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSearcher([C)Lcom/hankcs/hanlp/dictionary/BaseSearcher;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary$Searcher;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/dictionary/CustomDictionary$Searcher;-><init>([C)V

    return-object v0
.end method

.method public static getTrie()Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->getTrie()Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static insert(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->insert(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static insert(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->insert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static load(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;Ljava/util/TreeMap;Ljava/util/LinkedHashSet;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->load(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;Ljava/util/TreeMap;Ljava/util/LinkedHashSet;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static loadDat(Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadDat(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z

    move-result p0

    return p0
.end method

.method public static loadDat(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadDat(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z

    move-result p0

    return p0
.end method

.method public static loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    return-void
.end method

.method public static parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    return-void
.end method

.method public static reload()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->reload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->remove(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomDictionary{trie="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x7d

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
