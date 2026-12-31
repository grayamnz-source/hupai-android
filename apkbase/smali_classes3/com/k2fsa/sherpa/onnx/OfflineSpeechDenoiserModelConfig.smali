.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

.field private final numThreads:I

.field private final provider:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
