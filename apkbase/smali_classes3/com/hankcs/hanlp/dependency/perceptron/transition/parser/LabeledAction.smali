.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

.field public label:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 8
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, p2

    if-lt p1, v1, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, p2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->label:I

    .line 11
    sget-object p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-lt p1, p2, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->label:I

    .line 14
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    goto :goto_0

    .line 15
    :cond_3
    sget-object p2, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Unshift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 16
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    :cond_4
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->action:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/LabeledAction;->label:I

    return-void
.end method
