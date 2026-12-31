.class final enum Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action$4;
.super Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;-><init>(Ljava/lang/String;ILcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public commit(IFILcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;)V
    .locals 0

    .line 1
    iget-object p3, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    add-int/2addr p3, p1

    .line 11
    invoke-virtual {p4, p3}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->setScore(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
