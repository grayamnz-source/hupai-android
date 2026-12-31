.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;

.field private final pyannote:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->pyannote:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->numThreads:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->debug:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
