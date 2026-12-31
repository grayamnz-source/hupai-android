.class public Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;",
        ">;",
        "Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey<",
        "Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;",
        ">;"
    }
.end annotation


# instance fields
.field value:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;)I
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    array-length v0, v0

    .line 3
    iget-object v1, p1, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    array-length v1, v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    aget-char v5, v3, v4

    .line 8
    aget-char v6, p1, v4

    if-eq v5, v6, :cond_0

    sub-int/2addr v5, v6

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->compareTo(Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;)I

    move-result p1

    return p1
.end method

.method public similarity(Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;)Ljava/lang/Double;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->value:[C

    invoke-static {v0, p1}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute([C[C)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    int-to-double v2, p1

    div-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic similarity(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;->similarity(Lcom/hankcs/hanlp/suggest/scorer/editdistance/CharArray;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
