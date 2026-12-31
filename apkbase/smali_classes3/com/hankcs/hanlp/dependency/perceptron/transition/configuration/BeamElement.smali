.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;",
        ">;"
    }
.end annotation


# instance fields
.field public action:I

.field public index:I

.field public label:I

.field public score:F


# direct methods
.method public constructor <init>(FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    .line 7
    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    .line 9
    .line 10
    iput p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->label:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;)I
    .locals 3

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    iget v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->score:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 p1, -0x2

    return p1

    .line 3
    :cond_1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    iget v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->index:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v1, v0

    return v1

    .line 4
    :cond_2
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->action:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;->compareTo(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/BeamElement;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
