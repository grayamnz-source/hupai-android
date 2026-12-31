.class public Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private maxNumSentences:I

.field private model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;

.field private silenceScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->maxNumSentences:I

    .line 22
    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->silenceScale:F

    .line 27
    .line 28
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->maxNumSentences:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;)Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFars:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFsts:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->silenceScale:F

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setMaxNumSentences(I)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->maxNumSentences:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFars(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFars:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuleFsts(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSilenceScale(F)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig$Builder;->silenceScale:F

    .line 2
    .line 3
    return-object p0
.end method
