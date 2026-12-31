.class public Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;
.super Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;
.source "SourceFile"


# instance fields
.field documentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/classification/corpus/Document;",
            ">;"
        }
    .end annotation
.end field

.field editMode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;-><init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->editMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->convert(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/hankcs/hanlp/classification/corpus/Document;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public shrink([I)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 16
    .line 17
    new-instance v2, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget v6, p1, v6

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    aget v5, p1, v5

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput-object v2, v1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object p0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;->documentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
