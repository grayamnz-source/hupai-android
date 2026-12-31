.class public Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final ced:Ljava/lang/String;

.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;

.field private final zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
