.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    }
.end annotation


# instance fields
.field private final clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

.field private final embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

.field private final minDurationOff:F

.field private final minDurationOn:F

.field private final segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getClustering()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmbedding()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinDurationOff()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinDurationOn()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    .line 2
    .line 3
    return v0
.end method

.method public getSegmentation()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
