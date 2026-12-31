.class public Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final bpeVocab:Ljava/lang/String;

.field private final debug:Z

.field private final modelType:Ljava/lang/String;

.field private final modelingUnit:Ljava/lang/String;

.field private final neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

.field private final numThreads:I

.field private final paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

.field private final provider:Ljava/lang/String;

.field private final tokens:Ljava/lang/String;

.field private final transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

.field private final zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->j(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->k(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->i(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBpeVocab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    .line 2
    .line 3
    return v0
.end method

.method public getModelType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelingUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeMoCtc()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumThreads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    .line 2
    .line 3
    return v0
.end method

.method public getParaformer()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransducer()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZipformer2Ctc()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
