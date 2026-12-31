.class public Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;
.super Lcom/hankcs/hanlp/dictionary/BaseSearcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Searcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/dictionary/BaseSearcher<",
        "[",
        "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
        ">;"
    }
.end annotation


# instance fields
.field begin:I

.field trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "[",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "[",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    return-void
.end method

.method public constructor <init>([CLcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "[",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>([C)V

    .line 2
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    return-void
.end method


# virtual methods
.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "[",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->begin:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->c:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->begin:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->begin:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget v1, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->begin:I

    .line 35
    .line 36
    iput v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->offset:I

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    iput v2, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$Searcher;->begin:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, v3

    .line 53
    :goto_1
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    return-object v0
.end method
