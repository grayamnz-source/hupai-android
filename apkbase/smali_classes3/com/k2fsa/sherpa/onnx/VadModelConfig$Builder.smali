.class public Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/VadModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private debug:Z

.field private numThreads:I

.field private provider:Ljava/lang/String;

.field private sampleRate:I

.field private sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

.field private tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 14
    .line 15
    new-instance v0, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 25
    .line 26
    const/16 v0, 0x3e80

    .line 27
    .line 28
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sampleRate:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->numThreads:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->debug:Z

    .line 34
    .line 35
    const-string v0, "cpu"

    .line 36
    .line 37
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->provider:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sampleRate:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/VadModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleRate(I)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sampleRate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSileroVadModelConfig(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTenVadModelConfig(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;)Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig$Builder;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
