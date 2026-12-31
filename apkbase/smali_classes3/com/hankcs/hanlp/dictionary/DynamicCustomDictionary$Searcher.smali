.class Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;
.super Lcom/hankcs/hanlp/dictionary/BaseSearcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Searcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/dictionary/BaseSearcher<",
        "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field begin:I

.field private entryList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 5
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>([C)V

    .line 3
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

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
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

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
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 25
    .line 26
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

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
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 57
    .line 58
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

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
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->entryList:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;->begin:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    iput v1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->offset:I

    .line 92
    .line 93
    return-object v0
.end method
