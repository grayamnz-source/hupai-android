.class public Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private keywordsFile:Ljava/lang/String;

.field private keywordsScore:F

.field private keywordsThreshold:F

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

.field private numTrailingBlanks:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->builder()Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->maxActivePaths:I

    .line 26
    .line 27
    const-string v0, "keywords.txt"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsFile:Ljava/lang/String;

    .line 30
    .line 31
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsScore:F

    .line 34
    .line 35
    const/high16 v0, 0x3e800000    # 0.25f

    .line 36
    .line 37
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsThreshold:F

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->numTrailingBlanks:I

    .line 41
    .line 42
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsScore:F

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsThreshold:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->maxActivePaths:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->numTrailingBlanks:I

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;-><init>(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setFeatureConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeywordsFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeywordsScore(F)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsScore:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeywordsThreshold(F)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->keywordsThreshold:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxActivePaths(I)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->maxActivePaths:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumTrailingBlanks(I)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->numTrailingBlanks:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnlineModelConfig(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;)Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
