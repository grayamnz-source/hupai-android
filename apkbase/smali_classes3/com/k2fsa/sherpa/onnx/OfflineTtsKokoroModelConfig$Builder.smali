.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataDir:Ljava/lang/String;

.field private dictDir:Ljava/lang/String;

.field private lang:Ljava/lang/String;

.field private lengthScale:F

.field private lexicon:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->model:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->voices:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lexicon:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lang:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dictDir:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lengthScale:F

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dictDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lengthScale:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lexicon:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->voices:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDataDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dataDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDictDir(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->dictDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLang(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLengthScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lengthScale:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setLexicon(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->lexicon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->tokens:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVoices(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig$Builder;->voices:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
