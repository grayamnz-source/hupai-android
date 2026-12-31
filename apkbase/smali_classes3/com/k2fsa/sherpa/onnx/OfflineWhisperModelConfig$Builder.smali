.class public Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private tailPaddings:I

.field private task:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "en"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "transcribe"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0x3e8

    .line 19
    .line 20
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTailPaddings(I)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->tailPaddings:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTask(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->task:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
