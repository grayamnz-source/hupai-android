.class public Lcom/hankcs/hanlp/classification/features/BaseFeatureData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public categoryCounts:[I

.field public featureCategoryJointCount:[[I

.field public n:I

.field public wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/classification/corpus/IDataSet;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getLexicon()Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, p0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->n:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hankcs/hanlp/classification/corpus/Lexicon;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput v2, v3, v4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput v1, v3, v2

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [[I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    iput-object v0, p0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->categoryCounts:[I

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->categoryCounts:[I

    .line 70
    .line 71
    iget v2, v0, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    .line 72
    .line 73
    aget v3, v1, v2

    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    aput v3, v1, v2

    .line 77
    .line 78
    iget-object v1, v0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/Map$Entry;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/hankcs/hanlp/classification/features/BaseFeatureData;->featureCategoryJointCount:[[I

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    aget-object v2, v3, v2

    .line 113
    .line 114
    iget v3, v0, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    .line 115
    .line 116
    aget v5, v2, v3

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    aput v5, v2, v3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    return-void
.end method
