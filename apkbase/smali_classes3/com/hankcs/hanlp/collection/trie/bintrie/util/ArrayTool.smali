.class public Lcom/hankcs/hanlp/collection/trie/bintrie/util/ArrayTool;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static binarySearch([Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;C)I
    .locals 5

    .line 4
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 5
    array-length v2, p0

    if-ge v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_3

    add-int v3, v2, v0

    ushr-int/2addr v3, v1

    .line 6
    aget-object v4, p0, v3

    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->compareTo(C)I

    move-result v4

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    add-int/2addr v2, v1

    neg-int p0, v2

    return p0
.end method

.method public static binarySearch([Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)I
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2
    array-length v2, p0

    if-ge v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_3

    add-int v3, v2, v0

    ushr-int/2addr v3, v1

    .line 3
    aget-object v4, p0, v3

    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->compareTo(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)I

    move-result v4

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    add-int/2addr v2, v1

    neg-int p0, v2

    return p0
.end method
