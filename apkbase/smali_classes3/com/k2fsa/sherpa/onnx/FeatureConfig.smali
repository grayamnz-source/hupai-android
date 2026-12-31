.class public Lcom/k2fsa/sherpa/onnx/FeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
    }
.end annotation


# instance fields
.field private final dither:F

.field private final featureDim:I

.field private final sampleRate:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->sampleRate:I

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->featureDim:I

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->dither:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDither()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->dither:F

    .line 2
    .line 3
    return v0
.end method

.method public getFeatureDim()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->featureDim:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method
