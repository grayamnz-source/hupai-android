.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final dataDir:Ljava/lang/String;

.field private final dictDir:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final lengthScale:F

.field private final lexicon:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final tokens:Ljava/lang/String;

.field private final voices:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->h(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->voices:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->tokens:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lexicon:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lang:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->dataDir:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->dictDir:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lengthScale:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDataDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLengthScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lengthScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoices()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->voices:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
