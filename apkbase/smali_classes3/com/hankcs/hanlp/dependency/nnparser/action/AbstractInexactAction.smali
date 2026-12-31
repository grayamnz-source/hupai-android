.class public Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;",
        ">;"
    }
.end annotation


# instance fields
.field seed:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p2, p2, 0x6

    or-int/2addr p1, p2

    .line 3
    iput p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;)I
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Integer;

    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->compareTo(Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;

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
    check-cast p1, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;

    .line 8
    .line 9
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    .line 10
    .line 11
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method public name()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    return v0
.end method

.method public rel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->seed:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    return v0
.end method
