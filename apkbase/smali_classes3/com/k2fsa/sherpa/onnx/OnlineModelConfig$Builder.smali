.class public Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bpeVocab:Ljava/lang/String;

.field private debug:Z

.field private modelType:Ljava/lang/String;

.field private modelingUnit:Ljava/lang/String;

.field private neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

.field private numThreads:I

.field private paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

.field private provider:Ljava/lang/String;

.field private tokens:Ljava/lang/String;

.field private transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

.field private zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->numThreads:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->debug:Z

    .line 52
    .line 53
    const-string v1, "cpu"

    .line 54
    .line 55
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "cjkchar"

    .line 60
    .line 61
    iput-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBpeVocab(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setModelType(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModelingUnit(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->modelingUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeMoCtc(Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setParaformer(Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransducer(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZipformer2Ctc(Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
