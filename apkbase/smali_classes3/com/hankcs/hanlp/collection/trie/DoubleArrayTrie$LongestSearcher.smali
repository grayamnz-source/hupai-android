.class public Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LongestSearcher"
.end annotation


# instance fields
.field private arrayLength:I

.field public begin:I

.field private charArray:[C

.field private i:I

.field public index:I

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
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->charArray:[C

    .line 7
    .line 8
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 9
    .line 10
    array-length p1, p3

    .line 11
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->arrayLength:I

    .line 12
    .line 13
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public next()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 3
    .line 4
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 5
    .line 6
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 15
    .line 16
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->arrayLength:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->charArray:[C

    .line 28
    .line 29
    aget-char v2, v5, v2

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    add-int/2addr v2, v4

    .line 33
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->this$0:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 36
    .line 37
    aget v7, v6, v2

    .line 38
    .line 39
    if-ne v1, v7, :cond_2

    .line 40
    .line 41
    iget-object v1, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 42
    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 47
    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 52
    .line 53
    if-lez v2, :cond_4

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 57
    .line 58
    return v4

    .line 59
    :cond_4
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 64
    .line 65
    iget-object v1, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 66
    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_1
    iget-object v2, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 70
    .line 71
    aget v2, v2, v1

    .line 72
    .line 73
    aget v3, v6, v1

    .line 74
    .line 75
    if-ne v1, v3, :cond_5

    .line 76
    .line 77
    if-gez v2, :cond_5

    .line 78
    .line 79
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 80
    .line 81
    iget v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 82
    .line 83
    sub-int/2addr v3, v6

    .line 84
    add-int/2addr v3, v4

    .line 85
    iput v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 86
    .line 87
    neg-int v2, v2

    .line 88
    sub-int/2addr v2, v4

    .line 89
    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->index:I

    .line 90
    .line 91
    iget-object v3, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v2, v3, v2

    .line 94
    .line 95
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->value:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_5
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 98
    .line 99
    add-int/2addr v2, v4

    .line 100
    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->i:I

    .line 101
    .line 102
    goto :goto_0
.end method
