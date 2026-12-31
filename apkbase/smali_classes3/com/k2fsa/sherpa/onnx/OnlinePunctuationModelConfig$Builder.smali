.class public Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bpeVocab:Ljava/lang/String;

.field private cnnBilstm:Ljava/lang/String;

.field private debug:Z

.field private numThreads:I

.field private provider:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->cnnBilstm:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->numThreads:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->debug:Z

    .line 14
    .line 15
    const-string v0, "cpu"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->provider:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->cnnBilstm:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBpeVocab(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->bpeVocab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCnnBilstm(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->cnnBilstm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
