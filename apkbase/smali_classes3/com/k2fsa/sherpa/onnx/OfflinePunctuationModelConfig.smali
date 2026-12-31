.class public Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final ctTransformer:Ljava/lang/String;

.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->ctTransformer:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->numThreads:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->debug:Z

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getCtTransformer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->ctTransformer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
