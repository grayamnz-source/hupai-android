.class public Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setModel(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
