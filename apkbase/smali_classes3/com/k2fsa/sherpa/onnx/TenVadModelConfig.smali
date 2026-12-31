.class public Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;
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
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->threshold:F

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->minSilenceDuration:F

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->minSpeechDuration:F

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->windowSize:I

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->maxSpeechDuration:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getMaxSpeechDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->maxSpeechDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinSilenceDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->minSilenceDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinSpeechDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->minSpeechDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->threshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->windowSize:I

    .line 2
    .line 3
    return v0
.end method
