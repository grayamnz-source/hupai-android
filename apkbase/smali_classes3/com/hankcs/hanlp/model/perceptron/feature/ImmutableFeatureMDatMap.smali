.class public Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;
.super Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;
.source "SourceFile"


# instance fields
.field dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>()V

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 6
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 4
    new-instance p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 8
    new-instance p2, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-direct {p2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 10
    new-instance p2, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-direct {p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 1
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
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public idOf(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->get(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->loadTagSet(Lcom/hankcs/hanlp/corpus/io/ByteArray;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->save(Ljava/io/DataOutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->save(Ljava/io/DataOutputStream;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
