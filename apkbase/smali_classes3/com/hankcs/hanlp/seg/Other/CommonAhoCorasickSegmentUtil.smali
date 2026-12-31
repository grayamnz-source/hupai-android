.class public Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil;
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

.method public static segment(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>;)",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/ResultTerm<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil;->segment([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static segment([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>;)",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/ResultTerm<",
            "TV;>;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    array-length v1, p0

    new-array v1, v1, [Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 4
    new-instance v2, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$1;

    invoke-direct {v2, v1, p0}, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$1;-><init>([Lcom/hankcs/hanlp/seg/common/ResultTerm;[C)V

    invoke-virtual {p1, p0, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    if-ge p1, v2, :cond_2

    .line 6
    aget-object v2, v1, p1

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, p1

    .line 8
    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    if-nez v4, :cond_0

    .line 9
    aget-char v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_0
    new-instance v4, Lcom/hankcs/hanlp/seg/common/ResultTerm;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, p1}, Lcom/hankcs/hanlp/seg/common/ResultTerm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move p1, v3

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    aget-object v2, v1, p1

    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/ResultTerm;->word:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static segmentReverseOrder(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>;)",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/ResultTerm<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil;->segmentReverseOrder([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static segmentReverseOrder([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>;)",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/ResultTerm<",
            "TV;>;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    array-length v1, p0

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 4
    new-instance v2, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;

    invoke-direct {v2, v1, p0}, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;-><init>([Lcom/hankcs/hanlp/seg/common/ResultTerm;[C)V

    invoke-virtual {p1, p0, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 5
    array-length p1, p0

    :goto_0
    if-lez p1, :cond_2

    .line 6
    aget-object v2, v1, p1

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, p1, -0x1

    .line 8
    aget-char v4, p0, v3

    invoke-static {v4}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    move-result v4

    :goto_1
    if-lez p1, :cond_0

    .line 9
    aget-object v5, v1, p1

    if-nez v5, :cond_0

    add-int/lit8 v5, p1, -0x1

    aget-char v6, p0, v5

    invoke-static {v6}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    move-result v6

    if-ne v6, v4, :cond_0

    .line 10
    aget-char v4, p0, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    aget-char v4, p0, v5

    invoke-static {v4}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    move-result v4

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 12
    :cond_0
    new-instance v4, Lcom/hankcs/hanlp/seg/common/ResultTerm;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3}, Lcom/hankcs/hanlp/seg/common/ResultTerm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 14
    aget-object v2, v1, p1

    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/ResultTerm;->word:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method
