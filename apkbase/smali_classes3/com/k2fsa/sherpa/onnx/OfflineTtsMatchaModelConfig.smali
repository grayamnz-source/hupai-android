.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final acousticModel:Ljava/lang/String;

.field private final dataDir:Ljava/lang/String;

.field private final dictDir:Ljava/lang/String;

.field private final lengthScale:F

.field private final lexicon:Ljava/lang/String;

.field private final noiseScale:F

.field private final tokens:Ljava/lang/String;

.field private final vocoder:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAcousticModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDictDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLengthScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getLexicon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoiseScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVocoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
