.class public Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bpeVocab:Ljava/lang/String;

.field private canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

.field private debug:Z

.field private dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

.field private fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

.field private modelType:Ljava/lang/String;

.field private modelingUnit:Ljava/lang/String;

.field private moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

.field private nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

.field private numThreads:I

.field private paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

.field private provider:Ljava/lang/String;

.field private senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

.field private teleSpeech:Ljava/lang/String;

.field private tokens:Ljava/lang/String;

.field private transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

.field private whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

.field private zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 43
    .line 44
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 53
    .line 54
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 63
    .line 64
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 73
    .line 74
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 83
    .line 84
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 93
    .line 94
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 103
    .line 104
    const-string v0, ""

    .line 105
    .line 106
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    .line 114
    .line 115
    const-string v1, "cpu"

    .line 116
    .line 117
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "cjkchar"

    .line 122
    .line 123
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBpeVocab(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCanary(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->canary:Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDolphin(Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->dolphin:Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFireRedAsr(Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->fireRedAsr:Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModelType(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModelingUnit(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMoonshine(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->moonshine:Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNemo(Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->nemo:Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setParaformer(Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSenseVoice(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->senseVoice:Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTeleSpeech(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->teleSpeech:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransducer(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWhisper(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->whisper:Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZipformerCtc(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->zipformerCtc:Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
