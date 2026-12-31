.class Lcom/hankcs/hanlp/model/trigram/frequency/Probability$1;
.super Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/trigram/frequency/Probability;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/trigram/frequency/Probability;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability$1;->this$0:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    new-array v2, v1, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
