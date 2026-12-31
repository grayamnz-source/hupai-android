.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public goldDependencies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public posTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;->goldDependencies:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;->posTags:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method
