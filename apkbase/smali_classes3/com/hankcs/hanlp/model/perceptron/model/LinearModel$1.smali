.class Lcom/hankcs/hanlp/model/perceptron/model/LinearModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->compress(DD)Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel$1;->this$0:Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->total:F

    iget p2, p2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;->total:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;

    check-cast p2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel$1;->compare(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureSortItem;)I

    move-result p1

    return p1
.end method
