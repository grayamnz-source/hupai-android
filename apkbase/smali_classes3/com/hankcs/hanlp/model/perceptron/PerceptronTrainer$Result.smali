.class public Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

.field prf:[D


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;->prf:[D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAccuracy()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;->prf:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aget-wide v1, v0, v1

    .line 9
    .line 10
    return-wide v1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    aget-wide v1, v0, v1

    .line 13
    .line 14
    return-wide v1
.end method

.method public getModel()Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;->model:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    return-object v0
.end method
