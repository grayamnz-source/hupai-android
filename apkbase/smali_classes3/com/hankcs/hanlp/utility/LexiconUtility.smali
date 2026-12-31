.class public Lcom/hankcs/hanlp/utility/LexiconUtility;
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

.method public static contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/LexiconUtility;->getAttribute(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static convertStringToNature(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/utility/LexiconUtility;->convertStringToNature(Ljava/lang/String;Ljava/util/LinkedHashSet;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object p0

    return-object p0
.end method

.method public static convertStringToNature(Ljava/lang/String;Ljava/util/LinkedHashSet;)Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->fromString(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static getAttribute(Lcom/hankcs/hanlp/seg/common/Term;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    invoke-static {p0}, Lcom/hankcs/hanlp/utility/LexiconUtility;->getAttribute(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object p0

    return-object p0
.end method

.method public static getAttribute(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object p0

    return-object p0
.end method

.method public static getFrequency(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/LexiconUtility;->getAttribute(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 10
    .line 11
    return p0
.end method

.method public static setAttribute(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 2
    :cond_1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 3
    :cond_2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    if-nez v0, :cond_3

    .line 4
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->add(Ljava/lang/String;)Z

    .line 5
    :cond_3
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public static setAttribute(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 12
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/utility/LexiconUtility;->setAttribute(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Z

    move-result p0

    return p0
.end method

.method public static varargs setAttribute(Ljava/lang/String;[Lcom/hankcs/hanlp/corpus/tag/Nature;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    array-length v1, p1

    new-array v1, v1, [I

    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>([Lcom/hankcs/hanlp/corpus/tag/Nature;[I)V

    .line 7
    iget-object p1, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/utility/LexiconUtility;->setAttribute(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Z

    move-result p0

    return p0
.end method

.method public static varargs setAttribute(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    array-length v1, p1

    new-array v2, v1, [Lcom/hankcs/hanlp/corpus/tag/Nature;

    :goto_0
    if-ge v0, v1, :cond_1

    .line 10
    aget-object v3, p1, v0

    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0, v2}, Lcom/hankcs/hanlp/utility/LexiconUtility;->setAttribute(Ljava/lang/String;[Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    move-result p0

    return p0
.end method
