.class public Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;
.super Lcom/hankcs/hanlp/classification/models/AbstractModel;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public logLikelihoods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public logPriors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logPriors:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->logLikelihoods:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->n:I

    .line 20
    .line 21
    iput v0, p0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->c:I

    .line 22
    .line 23
    iput v0, p0, Lcom/hankcs/hanlp/classification/models/NaiveBayesModel;->d:I

    .line 24
    .line 25
    return-void
.end method
