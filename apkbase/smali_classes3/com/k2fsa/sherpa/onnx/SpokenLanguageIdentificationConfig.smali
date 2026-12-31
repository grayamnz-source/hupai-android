.class public Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;

.field private final whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getWhisper()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    .line 2
    .line 3
    return-object v0
.end method
