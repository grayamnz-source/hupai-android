.class public Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;
    }
.end annotation


# instance fields
.field private final model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getModel()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
