.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;
    }
.end annotation


# instance fields
.field private final model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
