.class public Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;
.super Ljava/util/AbstractMap$SimpleEntry;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrieEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap$SimpleEntry<",
        "Ljava/lang/String;",
        "TV;>;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
        "TV;>.TrieEntry;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;->this$0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
            "TV;>.TrieEntry;)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;->compareTo(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;)I

    move-result p1

    return p1
.end method
