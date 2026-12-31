.class public abstract Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

.field protected dependencyRelations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected featureLength:I

.field protected maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->classifier:Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->dependencyRelations:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->featureLength:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public idWord(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->idWord:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method
