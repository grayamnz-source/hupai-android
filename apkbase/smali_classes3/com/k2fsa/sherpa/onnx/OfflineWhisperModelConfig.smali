.class public Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final tailPaddings:I

.field private final task:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTailPaddings()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    .line 2
    .line 3
    return v0
.end method

.method public getTask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
