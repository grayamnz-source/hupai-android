.class public Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;
.super Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;
.source "SourceFile"


# instance fields
.field public trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->loadDictionary([Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>(Ljava/util/TreeMap;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;)Lcom/hankcs/hanlp/seg/Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    return-object p0
.end method

.method private matchLongest([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C[I[",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p4, p1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getLongestSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->next()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget p4, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 13
    .line 14
    iget v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 15
    .line 16
    aput v1, p2, p4

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->value:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    aput-object v1, p3, p4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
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
    array-length v0, p1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    new-array v2, v2, [Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 21
    .line 22
    invoke-direct {p0, p1, v1, v2, v4}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;->matchLongest([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 26
    .line 27
    iget-boolean v4, v4, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 34
    .line 35
    invoke-direct {p0, p1, v1, v2, v4}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;->matchLongest([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v5, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment$1;

    .line 45
    .line 46
    invoke-direct {v5, p0, v1, v2}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment$1;-><init>(Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1, v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->parseLongestText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v4, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1, v2}, Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;->posTag([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_1
    if-ge v5, v0, :cond_4

    .line 62
    .line 63
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Term;

    .line 64
    .line 65
    new-instance v7, Ljava/lang/String;

    .line 66
    .line 67
    aget v8, v1, v5

    .line 68
    .line 69
    invoke-direct {v7, p1, v5, v8}, Ljava/lang/String;-><init>([CII)V

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 73
    .line 74
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    aget-object v8, v2, v5

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/Nature;->nz:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v8, v3

    .line 86
    :cond_3
    :goto_2
    invoke-direct {v6, v7, v8}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 87
    .line 88
    .line 89
    iput v5, v6, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    aget v6, v1, v5

    .line 95
    .line 96
    add-int/2addr v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    return-object v4
.end method
