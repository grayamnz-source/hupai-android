.class public Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureDatMap;
.super Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;
.source "SourceFile"


# instance fields
.field dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/TreeMap;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "\u8fd9\u4efdDAT\u5b9e\u73b0\u4e0d\u652f\u6301\u904d\u5386"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public idOf(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
