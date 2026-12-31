.class public Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    }
.end annotation


# instance fields
.field private final blankPenalty:F

.field private final ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

.field private final decodingMethod:Ljava/lang/String;

.field private final enableEndpoint:Z

.field private final endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

.field private final featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private final hotwordsFile:Ljava/lang/String;

.field private final hotwordsScore:F

.field private final hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private final lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

.field private final maxActivePaths:I

.field private final modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

.field private final ruleFars:Ljava/lang/String;

.field private final ruleFsts:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->l(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->j(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->i(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->k(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 14
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->n(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->m(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getModelConfig()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
