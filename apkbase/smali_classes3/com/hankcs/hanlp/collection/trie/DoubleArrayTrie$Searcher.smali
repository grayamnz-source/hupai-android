.class public Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Searcher"
.end annotation


# instance fields
.field private arrayLength:I

.field public begin:I

.field private charArray:[C

.field private i:I

.field public index:I

.field private last:I

.field public length:I

.field final synthetic this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;I[C)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->charArray:[C

    .line 7
    .line 8
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->last:I

    .line 16
    .line 17
    array-length p1, p3

    .line 18
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->arrayLength:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public next()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->last:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->arrayLength:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 12
    .line 13
    add-int/2addr v0, v4

    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->charArray:[C

    .line 28
    .line 29
    iget v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 30
    .line 31
    aget-char v1, v1, v5

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    add-int/2addr v1, v4

    .line 35
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 36
    .line 37
    iget-object v7, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 38
    .line 39
    aget v8, v7, v1

    .line 40
    .line 41
    if-ne v0, v8, :cond_3

    .line 42
    .line 43
    iget-object v0, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 44
    .line 45
    aget v1, v0, v1

    .line 46
    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    aget v2, v7, v1

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 56
    .line 57
    sub-int v2, v5, v2

    .line 58
    .line 59
    add-int/2addr v2, v4

    .line 60
    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    .line 61
    .line 62
    neg-int v0, v0

    .line 63
    sub-int/2addr v0, v4

    .line 64
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->index:I

    .line 65
    .line 66
    iget-object v2, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v0, v2, v0

    .line 69
    .line 70
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    .line 71
    .line 72
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->last:I

    .line 73
    .line 74
    add-int/2addr v5, v4

    .line 75
    iput v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 76
    .line 77
    return v4

    .line 78
    :cond_2
    move v0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 81
    .line 82
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 83
    .line 84
    add-int/2addr v0, v4

    .line 85
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 86
    .line 87
    if-ne v0, v2, :cond_4

    .line 88
    .line 89
    :goto_1
    return v3

    .line 90
    :cond_4
    iget-object v0, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 91
    .line 92
    aget v0, v0, v3

    .line 93
    .line 94
    :goto_2
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 95
    .line 96
    add-int/2addr v1, v4

    .line 97
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->i:I

    .line 98
    .line 99
    goto :goto_0
.end method
