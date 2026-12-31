.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private debug:Z

.field private kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

.field private kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

.field private matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

.field private numThreads:I

.field private provider:Ljava/lang/String;

.field private vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->numThreads:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->debug:Z

    .line 48
    .line 49
    const-string v0, "cpu"

    .line 50
    .line 51
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->provider:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->debug:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->numThreads:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDebug(Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->debug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setKitten(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKokoro(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMatcha(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->numThreads:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVits(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 2
    .line 3
    return-object p0
.end method
