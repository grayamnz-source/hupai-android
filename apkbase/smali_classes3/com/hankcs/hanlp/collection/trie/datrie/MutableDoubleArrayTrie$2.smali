.class Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->keySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

.field final synthetic this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->iterator:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->add(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;)Z
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2$1;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->remove(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->trie:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->values:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$2;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->values:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
