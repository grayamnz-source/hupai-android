.class final enum Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType$2;
.super Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;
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
    invoke-direct {p0, p1, p2, v0}, Lcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType;-><init>(Ljava/lang/String;ILcom/hankcs/hanlp/mining/word2vec/NeuralNetworkType$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getDefaultInitialLearningRate()F
    .locals 1

    const v0, 0x3ccccccd    # 0.025f

    return v0
.end method
