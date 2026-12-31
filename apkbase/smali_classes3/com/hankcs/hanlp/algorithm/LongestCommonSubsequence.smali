.class public Lcom/hankcs/hanlp/algorithm/LongestCommonSubsequence;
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

.method public static compute(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/algorithm/LongestCommonSubsequence;->compute([C[C)I

    move-result p0

    return p0
.end method

.method public static compute([C[C)I
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    .line 3
    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    const/4 v3, 0x0

    aput v2, v4, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sub-int/2addr v0, v5

    :goto_0
    if-ltz v0, :cond_2

    add-int/lit8 v4, v1, -0x1

    :goto_1
    if-ltz v4, :cond_1

    .line 4
    aget-char v6, p0, v0

    aget-char v7, p1, v4

    if-ne v6, v7, :cond_0

    .line 5
    aget-object v6, v2, v0

    add-int/lit8 v7, v0, 0x1

    aget-object v7, v2, v7

    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    add-int/2addr v7, v5

    aput v7, v6, v4

    goto :goto_2

    .line 6
    :cond_0
    aget-object v6, v2, v0

    add-int/lit8 v7, v0, 0x1

    aget-object v7, v2, v7

    aget v7, v7, v4

    add-int/lit8 v8, v4, 0x1

    aget v8, v6, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v6, v4

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_2
    aget-object p0, v2, v3

    aget p0, p0, v3

    return p0
.end method
