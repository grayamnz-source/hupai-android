.class public Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private numClusters:I

.field private threshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->numClusters:I

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->threshold:F

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->numClusters:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->threshold:F

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setNumClusters(I)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->numClusters:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreshold(F)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->threshold:F

    .line 2
    .line 3
    return-object p0
.end method
