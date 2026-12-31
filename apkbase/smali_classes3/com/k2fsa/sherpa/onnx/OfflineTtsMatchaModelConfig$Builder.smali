.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private acousticModel:Ljava/lang/String;

.field private dataDir:Ljava/lang/String;

.field private dictDir:Ljava/lang/String;

.field private lengthScale:F

.field private lexicon:Ljava/lang/String;

.field private noiseScale:F

.field private tokens:Ljava/lang/String;

.field private vocoder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->acousticModel:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->vocoder:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lexicon:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dictDir:Ljava/lang/String;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->noiseScale:F

    .line 21
    .line 22
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lengthScale:F

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->acousticModel:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dictDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lengthScale:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lexicon:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->noiseScale:F

    return p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->vocoder:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAcousticModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->acousticModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDictDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->dictDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLengthScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lengthScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setLexicon(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->lexicon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNoiseScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->noiseScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVocoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->vocoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
