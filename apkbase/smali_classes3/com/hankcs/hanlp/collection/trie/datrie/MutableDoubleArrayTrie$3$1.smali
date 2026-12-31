.class Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

.field final synthetic this$1:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->this$1:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->next()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 3
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->this$1:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;

    iget-object v2, v2, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    iget-object v2, v2, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->values:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$3$1;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
