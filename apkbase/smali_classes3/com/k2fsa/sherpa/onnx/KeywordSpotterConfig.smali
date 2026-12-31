.class public Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    }
.end annotation


# instance fields
.field private final featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private final keywordsFile:Ljava/lang/String;

.field private final keywordsScore:F

.field private final keywordsThreshold:F

.field private final maxActivePaths:I

.field private final modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

.field private final numTrailingBlanks:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->maxActivePaths:I

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->keywordsFile:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->keywordsScore:F

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->keywordsThreshold:F

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;->numTrailingBlanks:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;-><init>(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
