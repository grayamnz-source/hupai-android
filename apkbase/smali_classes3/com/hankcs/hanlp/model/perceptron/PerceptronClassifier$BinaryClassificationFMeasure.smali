.class Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BinaryClassificationFMeasure"
.end annotation


# instance fields
.field F1:F

.field P:F

.field R:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->P:F

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->R:F

    .line 7
    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->F1:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->P:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->R:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronClassifier$BinaryClassificationFMeasure;->F1:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    const-string v0, "P=%.2f R=%.2f F1=%.2f"

    .line 32
    .line 33
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
