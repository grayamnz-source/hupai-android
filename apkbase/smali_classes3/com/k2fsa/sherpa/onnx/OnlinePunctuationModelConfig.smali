.class public Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final bpeVocab:Ljava/lang/String;

.field private final cnnBilstm:Ljava/lang/String;

.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBpeVocab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCnnBilstm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
