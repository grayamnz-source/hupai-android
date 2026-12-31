.class public Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blankPenalty:F

.field private ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

.field private decodingMethod:Ljava/lang/String;

.field private enableEndpoint:Z

.field private endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 43
    .line 44
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->builder()Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 53
    .line 54
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->builder()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->enableEndpoint:Z

    .line 66
    .line 67
    const-string v0, "greedy_search"

    .line 68
    .line 69
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->maxActivePaths:I

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 77
    .line 78
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsScore:F

    .line 81
    .line 82
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->blankPenalty:F

    .line 88
    .line 89
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->blankPenalty:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->enableEndpoint:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsScore:F

    return p0
.end method

.method public static bridge synthetic i(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->maxActivePaths:I

    return p0
.end method

.method public static bridge synthetic l(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBlankPenalty(F)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->blankPenalty:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setCtcFstDecoderConfig(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecodingMethod(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->decodingMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableEndpoint(Z)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->enableEndpoint:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndpointConfig(Lcom/k2fsa/sherpa/onnx/EndpointConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeatureConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHotwordsFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHotwordsScore(F)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hotwordsScore:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxActivePaths(I)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->maxActivePaths:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnlineLMConfig(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnlineModelConfig(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFars(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFsts(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
