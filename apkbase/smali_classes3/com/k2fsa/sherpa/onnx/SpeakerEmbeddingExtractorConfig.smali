.class public Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final model:Ljava/lang/String;

.field private final numThreads:I

.field private final provider:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
