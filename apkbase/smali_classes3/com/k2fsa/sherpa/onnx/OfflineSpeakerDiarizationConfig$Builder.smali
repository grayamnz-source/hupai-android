.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

.field private embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

.field private minDurationOff:F

.field private minDurationOn:F

.field private segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->builder()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->builder()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 33
    .line 34
    const v0, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOn:F

    .line 38
    .line 39
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOff:F

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOff:F

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOn:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setClustering(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmbedding(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinDurationOff(F)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOff:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinDurationOn(F)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->minDurationOn:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setSegmentation(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig$Builder;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
