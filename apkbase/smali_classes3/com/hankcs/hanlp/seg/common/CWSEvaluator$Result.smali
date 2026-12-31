.class public Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/seg/common/CWSEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public F1:F

.field public IV_R:F

.field public OOV_R:F

.field public P:F

.field public R:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->P:F

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->R:F

    .line 7
    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->F1:F

    .line 9
    .line 10
    iput p4, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->OOV_R:F

    .line 11
    .line 12
    iput p5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->IV_R:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->P:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->R:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->F1:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->OOV_R:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;->IV_R:F

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x5

    .line 32
    new-array v5, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v0, v5, v6

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v5, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v3, v5, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v4, v5, v0

    .line 48
    .line 49
    const-string v0, "P:%.2f R:%.2f F1:%.2f OOV-R:%.2f IV-R:%.2f"

    .line 50
    .line 51
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
