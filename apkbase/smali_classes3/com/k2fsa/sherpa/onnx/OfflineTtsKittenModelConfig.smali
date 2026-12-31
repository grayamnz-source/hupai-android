.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final dataDir:Ljava/lang/String;

.field private final lengthScale:F

.field private final model:Ljava/lang/String;

.field private final tokens:Ljava/lang/String;

.field private final voices:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->voices:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->tokens:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->dataDir:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->lengthScale:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDataDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLengthScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->lengthScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokens()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoices()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->voices:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
