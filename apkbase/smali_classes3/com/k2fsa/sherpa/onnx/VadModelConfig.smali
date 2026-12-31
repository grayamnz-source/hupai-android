.class public Lcom/k2fsa/sherpa/onnx/VadModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final numThreads:I

.field private final provider:Ljava/lang/String;

.field private final sampleRate:I

.field private final sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

.field private final tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNumThreads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    .line 2
    .line 3
    return v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSileroVadModelConfig()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTenVadModelConfig()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
