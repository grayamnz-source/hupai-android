.class public Lcom/hankcs/hanlp/model/perceptron/feature/LockableFeatureMap;
.super Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public idOf(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->idOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->mutable:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMDatMap;->dat:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return v0
.end method
