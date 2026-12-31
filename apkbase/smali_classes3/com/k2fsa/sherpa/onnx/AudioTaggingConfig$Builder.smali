.class public Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private labels:Ljava/lang/String;

.field private model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

.field private topK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->labels:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->topK:I

    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->labels:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->topK:I

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setLabels(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->labels:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopK(I)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->topK:I

    .line 2
    .line 3
    return-object p0
.end method
