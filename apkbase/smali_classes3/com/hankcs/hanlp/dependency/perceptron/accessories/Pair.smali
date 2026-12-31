.class public Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public first:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field public second:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;TT2;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "TT1;TT2;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr v0, p1

    .line 18
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_4
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public setFirst(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
