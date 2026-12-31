.class public Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;
.super Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->POS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
