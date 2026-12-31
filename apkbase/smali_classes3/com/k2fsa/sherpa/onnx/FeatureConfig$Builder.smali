.class public Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/FeatureConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dither:F

.field private featureDim:I

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e80

    .line 5
    .line 6
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->sampleRate:I

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->featureDim:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->dither:F

    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->dither:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->featureDim:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->sampleRate:I

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDither(F)Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->dither:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeatureDim(I)Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->featureDim:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleRate(I)Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FeatureConfig$Builder;->sampleRate:I

    .line 2
    .line 3
    return-object p0
.end method
