.class public Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;
.super Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;
.source "SourceFile"


# instance fields
.field trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryPath:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 5
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 6
    iput-boolean v0, p1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>(Ljava/util/TreeMap;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;-><init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->loadDictionary([Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>(Ljava/util/TreeMap;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;-><init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;)Lcom/hankcs/hanlp/seg/Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "AhoCorasickDoubleArrayTrieSegment\u6682\u65f6\u4e0d\u652f\u6301\u7528\u6237\u8bcd\u5178\u3002"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getTrie()Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs loadDictionary([Ljava/lang/String;)Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->loadDictionary([Ljava/lang/String;)Ljava/util/TreeMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->build(Ljava/util/TreeMap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "\u52a0\u8f7d\u8bcd\u5178\u5931\u8d25\n"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 6
    .line 7
    const-string v0, "\u8fd8\u672a\u52a0\u8f7d\u4efb\u4f55\u8bcd\u5178"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 25
    .line 26
    iget-boolean v2, v2, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    new-array v2, v2, [Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 37
    .line 38
    new-instance v5, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;

    .line 39
    .line 40
    invoke-direct {v5, p0, v1, v2}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;-><init>(Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1, v2}, Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;->posTag([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_1
    if-ge v5, v0, :cond_4

    .line 56
    .line 57
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Term;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/String;

    .line 60
    .line 61
    aget v8, v1, v5

    .line 62
    .line 63
    invoke-direct {v7, p1, v5, v8}, Ljava/lang/String;-><init>([CII)V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 67
    .line 68
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    aget-object v8, v2, v5

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/Nature;->nz:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, v3

    .line 80
    :cond_3
    :goto_2
    invoke-direct {v6, v7, v8}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 81
    .line 82
    .line 83
    iput v5, v6, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    aget v6, v1, v5

    .line 89
    .line 90
    add-int/2addr v5, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    return-object v4
.end method

.method public setTrie(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    return-void
.end method
