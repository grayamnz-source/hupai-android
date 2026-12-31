.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final dataDir:Ljava/lang/String;

.field private final dictDir:Ljava/lang/String;

.field private final lengthScale:F

.field private final lexicon:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final noiseScale:F

.field private final noiseScaleW:F

.field private final tokens:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lexicon:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->tokens:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dataDir:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dictDir:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScale:F

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScaleW:F

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lengthScale:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDataDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDictDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dictDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLengthScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lengthScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getLexicon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lexicon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoiseScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoiseScaleW()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScaleW:F

    .line 2
    .line 3
    return v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
