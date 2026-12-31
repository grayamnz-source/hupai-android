.class public Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/classification/corpus/ITermFrequencyHolder;


# instance fields
.field public tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/classification/collections/FrequencyMap<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getTfMap()Lcom/hankcs/hanlp/classification/collections/FrequencyMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/classification/collections/FrequencyMap<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
