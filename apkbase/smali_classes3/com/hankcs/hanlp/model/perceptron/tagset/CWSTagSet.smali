.class public Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;
.super Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final E:I

.field public final M:I

.field public final S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CWS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 15
    const-string v0, "B"

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->B:I

    .line 16
    const-string v0, "M"

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->M:I

    .line 17
    const-string v0, "E"

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->E:I

    .line 18
    const-string v0, "S"

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->S:I

    .line 19
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->lock()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CWS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 2
    iput p1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->B:I

    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->M:I

    .line 4
    iput p3, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->E:I

    .line 5
    iput p4, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->S:I

    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Ljava/lang/String;

    .line 7
    const-string v2, "B"

    aput-object v2, v1, p1

    .line 8
    const-string p1, "M"

    aput-object p1, v1, p2

    .line 9
    const-string p1, "E"

    aput-object p1, v1, p3

    .line 10
    const-string p1, "S"

    aput-object p1, v1, p4

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    .line 11
    aget-object p2, v1, p1

    .line 12
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->lock()V

    return-void
.end method
