.class public Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final tailPaddings:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTailPaddings()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    .line 2
    .line 3
    return v0
.end method
