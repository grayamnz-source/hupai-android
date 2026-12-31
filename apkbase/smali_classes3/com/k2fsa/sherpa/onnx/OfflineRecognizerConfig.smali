.class public Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    }
.end annotation


# instance fields
.field private final blankPenalty:F

.field private final decodingMethod:Ljava/lang/String;

.field private final featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private final hotwordsFile:Ljava/lang/String;

.field private final hotwordsScore:F

.field private final hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private final maxActivePaths:I

.field private final modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

.field private final ruleFars:Ljava/lang/String;

.field private final ruleFsts:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->j(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->i(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getModelConfig()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
