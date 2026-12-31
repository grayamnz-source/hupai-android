.class public Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private srcLang:Ljava/lang/String;

.field private tgtLang:Ljava/lang/String;

.field private usePnc:Z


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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "en"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->srcLang:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->tgtLang:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->usePnc:Z

    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->srcLang:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->tgtLang:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->usePnc:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSrcLang(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->srcLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTgtLang(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->tgtLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUsePnc(Z)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig$Builder;->usePnc:Z

    .line 2
    .line 3
    return-object p0
.end method
