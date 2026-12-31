.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final debug:Z

.field private final kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

.field private final kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

.field private final matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

.field private final numThreads:I

.field private final provider:Ljava/lang/String;

.field private final vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->g(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->d(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 6
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 7
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->e(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->numThreads:I

    .line 8
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->debug:Z

    .line 9
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->f(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getKitten()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKokoro()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatcha()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVits()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 2
    .line 3
    return-object v0
.end method
