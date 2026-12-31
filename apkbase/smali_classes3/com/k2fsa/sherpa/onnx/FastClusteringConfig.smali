.class public Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;
    }
.end annotation


# instance fields
.field private final numClusters:I

.field private final threshold:F


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getNumClusters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    .line 2
    .line 3
    return v0
.end method

.method public getThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    .line 2
    .line 3
    return v0
.end method
