.class public Lcom/hankcs/hanlp/classification/corpus/Document;
.super Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public category:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/classification/corpus/Catalog;Lcom/hankcs/hanlp/classification/corpus/Lexicon;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;-><init>()V

    .line 2
    invoke-virtual {p1, p3}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->addCategory(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    const/4 p1, 0x0

    .line 3
    :goto_0
    array-length p3, p4

    if-ge p1, p3, :cond_0

    .line 4
    iget-object p3, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    aget-object v0, p4, p1

    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/classification/corpus/Lexicon;->addWord(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;->add(Ljava/lang/Object;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/ITrie;[Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/ITrie<",
            "Ljava/lang/Integer;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;-><init>()V

    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 7
    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->get([C)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;->add(Ljava/lang/Object;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;-><init>()V

    .line 14
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 16
    new-instance v1, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    invoke-direct {v1}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;-><init>()V

    iput-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p2, p4}, Lcom/hankcs/hanlp/classification/corpus/Document;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;[Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    return-void
.end method
