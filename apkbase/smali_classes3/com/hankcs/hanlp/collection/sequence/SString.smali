.class public Lcom/hankcs/hanlp/collection/sequence/SString;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/collection/sequence/SString;",
        ">;",
        "Ljava/lang/CharSequence;"
    }
.end annotation


# instance fields
.field public b:I

.field public e:I

.field public value:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 4
    iput p3, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    return-void
.end method

.method public static valueOf(C)Lcom/hankcs/hanlp/collection/sequence/SString;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/sequence/SString;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [C

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char p0, v2, v3

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/hankcs/hanlp/collection/sequence/SString;-><init>([CII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public add(Lcom/hankcs/hanlp/collection/sequence/SString;)Lcom/hankcs/hanlp/collection/sequence/SString;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    new-array v0, v1, [C

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 13
    .line 14
    iget v2, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 25
    .line 26
    iget v2, p1, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v1, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/sequence/SString;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 53
    .line 54
    return-object p0
.end method

.method public charAt(I)C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-char p1, v0, v1

    .line 7
    .line 8
    return p1
.end method

.method public compareTo(Lcom/hankcs/hanlp/collection/sequence/SString;)I
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    array-length v0, v0

    .line 3
    iget-object v1, p1, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    array-length v1, v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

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
    check-cast p1, Lcom/hankcs/hanlp/collection/sequence/SString;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/sequence/SString;->compareTo(Lcom/hankcs/hanlp/collection/sequence/SString;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/hankcs/hanlp/collection/sequence/SString;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/hankcs/hanlp/collection/sequence/SString;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 16
    .line 17
    array-length v4, p1

    .line 18
    if-ne v3, v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    aget-char v3, v1, v4

    .line 26
    .line 27
    aget-char v6, p1, v4

    .line 28
    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0

    .line 37
    :cond_3
    return v2
.end method

.method public length()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/sequence/SString;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 6
    .line 7
    add-int/2addr p1, v2

    .line 8
    add-int/2addr v2, p2

    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/hankcs/hanlp/collection/sequence/SString;-><init>([CII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toCharArray()[C
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->value:[C

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/hankcs/hanlp/collection/sequence/SString;->e:I

    .line 8
    .line 9
    sub-int/2addr v3, v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
