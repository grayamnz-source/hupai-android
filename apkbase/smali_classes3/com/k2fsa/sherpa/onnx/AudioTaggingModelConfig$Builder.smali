.class public Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private ced:Ljava/lang/String;

.field private debug:Z

.field private numThreads:I

.field private provider:Ljava/lang/String;

.field private zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->ced:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->numThreads:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->debug:Z

    .line 22
    .line 23
    const-string v0, "cpu"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->provider:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->ced:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCED(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->ced:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZipformer(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
