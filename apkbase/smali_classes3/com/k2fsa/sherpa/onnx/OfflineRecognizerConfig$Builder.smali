.class public Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blankPenalty:F

.field private decodingMethod:Ljava/lang/String;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->builder()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 33
    .line 34
    const-string v0, "greedy_search"

    .line 35
    .line 36
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 44
    .line 45
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    .line 48
    .line 49
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    .line 55
    .line 56
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    return p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBlankPenalty(F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->blankPenalty:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecodingMethod(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeatureConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHotwordsFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHotwordsScore(F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hotwordsScore:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxActivePaths(I)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->maxActivePaths:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOfflineModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFars(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFsts(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
