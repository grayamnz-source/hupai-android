.class public Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;
.super Lcom/hankcs/hanlp/dictionary/BaseSearcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Searcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/dictionary/BaseSearcher<",
        "Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field begin:I

.field private entryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 4
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 2
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>([C)V

    return-void
.end method


# virtual methods
.method public next()Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->c:[C

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->c:[C

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 57
    .line 58
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->entryList:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Searcher;->begin:I

    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    iput v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->offset:I

    .line 93
    .line 94
    return-object v0
.end method
