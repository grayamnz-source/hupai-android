.class public Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final maxSpeechDuration:F

.field private final minSilenceDuration:F

.field private final minSpeechDuration:F

.field private final model:Ljava/lang/String;

.field private final threshold:F

.field private final windowSize:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getMaxSpeechDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinSilenceDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinSpeechDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    .line 2
    .line 3
    return v0
.end method
