.class public Lcom/hankcs/hanlp/model/maxent/UniformPrior;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private numOutcomes:I

.field private r:D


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


# virtual methods
.method public logPrior([D)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->numOutcomes:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->r:D

    .line 7
    .line 8
    aput-wide v1, p1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public setLabels([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length p1, p1

    .line 2
    iput p1, p0, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->numOutcomes:I

    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->r:D

    .line 13
    .line 14
    return-void
.end method
