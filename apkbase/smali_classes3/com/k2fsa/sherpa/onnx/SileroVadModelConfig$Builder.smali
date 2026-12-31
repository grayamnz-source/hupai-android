.class public Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private maxSpeechDuration:F

.field private minSilenceDuration:F

.field private minSpeechDuration:F

.field private model:Ljava/lang/String;

.field private threshold:F

.field private windowSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->model:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->threshold:F

    .line 11
    .line 12
    const/high16 v1, 0x3e800000    # 0.25f

    .line 13
    .line 14
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSilenceDuration:F

    .line 15
    .line 16
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSpeechDuration:F

    .line 17
    .line 18
    const/16 v0, 0x200

    .line 19
    .line 20
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->windowSize:I

    .line 21
    .line 22
    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->maxSpeechDuration:F

    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->maxSpeechDuration:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSilenceDuration:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSpeechDuration:F

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->threshold:F

    return p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->windowSize:I

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setMaxSpeechDuration(F)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->maxSpeechDuration:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinSilenceDuration(F)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSilenceDuration:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinSpeechDuration(F)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->minSpeechDuration:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreshold(F)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->threshold:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setWindowSize(I)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->windowSize:I

    .line 2
    .line 3
    return-object p0
.end method
