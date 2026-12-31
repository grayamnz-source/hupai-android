.class public Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cachedDecoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private preprocessor:Ljava/lang/String;

.field private uncachedDecoder:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCachedDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->cachedDecoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreprocessor(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->preprocessor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUncachedDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig$Builder;->uncachedDecoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
