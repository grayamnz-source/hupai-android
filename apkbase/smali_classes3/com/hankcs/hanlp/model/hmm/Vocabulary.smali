.class public Lcom/hankcs/hanlp/model/hmm/Vocabulary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/common/IStringIdMap;


# static fields
.field private static final UNK:I


# instance fields
.field mutable:Z

.field private trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hankcs/hanlp/model/hmm/Vocabulary;-><init>(Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;Z)V

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "\t"

    invoke-virtual {v0, v2, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 3
    iput-boolean p2, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->mutable:Z

    return-void
.end method


# virtual methods
.method public idOf(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->mutable:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/hankcs/hanlp/model/hmm/Vocabulary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method
