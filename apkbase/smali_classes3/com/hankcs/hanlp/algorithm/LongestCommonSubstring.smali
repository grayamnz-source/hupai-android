.class public Lcom/hankcs/hanlp/algorithm/LongestCommonSubstring;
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

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/algorithm/LongestCommonSubstring;->compute([C[C)I

    move-result p0

    return p0
.end method

.method public static compute([C[C)I
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_4

    move v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v6, v0, :cond_3

    if-ge v7, v1, :cond_3

    .line 3
    aget-char v9, p0, v6

    aget-char v10, p1, v7

    if-eq v9, v10, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    add-int/2addr v8, v5

    if-ge v4, v8, :cond_2

    move v4, v8

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :goto_3
    if-ge v3, v1, :cond_8

    move v7, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v6, v0, :cond_7

    if-ge v7, v1, :cond_7

    .line 4
    aget-char v9, p0, v6

    aget-char v10, p1, v7

    if-eq v9, v10, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    add-int/2addr v8, v5

    if-ge v4, v8, :cond_6

    move v4, v8

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return v4

    :cond_9
    :goto_6
    return v2
.end method
