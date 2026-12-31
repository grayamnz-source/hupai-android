.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataDir:Ljava/lang/String;

.field private lengthScale:F

.field private model:Ljava/lang/String;

.field private tokens:Ljava/lang/String;

.field private voices:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->model:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->voices:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->lengthScale:F

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->lengthScale:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->voices:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLengthScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->lengthScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVoices(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->voices:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
