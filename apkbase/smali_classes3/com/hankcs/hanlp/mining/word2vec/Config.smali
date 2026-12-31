.class public Lcom/hankcs/hanlp/mining/word2vec/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEF_ITER:I = 0x5

.field static final DEF_LAYER1_SIZE:I = 0x64

.field static final DEF_MIN_COUNT:I = 0x5

.field static final DEF_NEGATIVE:I = 0x5

.field static final DEF_NUM_THREADS:I

.field static final DEF_SAMPLE:F = 0.001f

.field static final DEF_WINDOW:I = 0x5


# instance fields
.field protected alpha:F

.field private callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

.field protected cbow:Z

.field protected hs:Z

.field private inputFile:Ljava/lang/String;

.field protected iter:I

.field protected layer1Size:I

.field protected minCount:I

.field protected negative:I

.field protected numThreads:I

.field protected outputFile:Ljava/lang/String;

.field protected sample:F

.field protected window:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/hankcs/hanlp/mining/word2vec/Config;->DEF_NUM_THREADS:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->iter:I

    .line 6
    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->window:I

    .line 8
    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->minCount:I

    .line 10
    .line 11
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->negative:I

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->layer1Size:I

    .line 16
    .line 17
    sget v0, Lcom/hankcs/hanlp/mining/word2vec/Config;->DEF_NUM_THREADS:I

    .line 18
    .line 19
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->numThreads:I

    .line 20
    .line 21
    const v0, 0x3a83126f    # 0.001f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->sample:F

    .line 25
    .line 26
    const v0, 0x3ccccccd    # 0.025f

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->alpha:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->alpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getCallback()Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->inputFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIter()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->iter:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayer1Size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->layer1Size:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->minCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getNegative()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->negative:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumThreads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->numThreads:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->outputFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSample()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->sample:F

    .line 2
    .line 3
    return v0
.end method

.method public getWindow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->window:I

    .line 2
    .line 3
    return v0
.end method

.method public setAlpha(F)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->alpha:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallback(Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->callback:Lcom/hankcs/hanlp/mining/word2vec/TrainingCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setInputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->inputFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIter(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->iter:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLayer1Size(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->layer1Size:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinCount(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->minCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNegative(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->negative:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutputFile(Ljava/lang/String;)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->outputFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSample(F)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->sample:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseContinuousBagOfWords(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->cbow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseHierarchicalSoftmax(Z)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->hs:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWindow(I)Lcom/hankcs/hanlp/mining/word2vec/Config;
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->window:I

    .line 2
    .line 3
    return-object p0
.end method

.method public useContinuousBagOfWords()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->cbow:Z

    .line 2
    .line 3
    return v0
.end method

.method public useHierarchicalSoftmax()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/mining/word2vec/Config;->hs:Z

    .line 2
    .line 3
    return v0
.end method
