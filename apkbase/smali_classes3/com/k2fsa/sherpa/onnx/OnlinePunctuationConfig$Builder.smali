.class public Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private model:Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setModel(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
