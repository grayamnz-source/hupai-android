.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setModel(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
