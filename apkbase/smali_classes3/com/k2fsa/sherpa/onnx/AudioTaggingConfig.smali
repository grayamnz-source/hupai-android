.class public Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
    }
.end annotation


# instance fields
.field private final labels:Ljava/lang/String;

.field private final model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

.field private final topK:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;->model:Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;->labels:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;->topK:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
