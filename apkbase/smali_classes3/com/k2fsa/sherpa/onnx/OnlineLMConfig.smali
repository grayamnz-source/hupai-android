.class public Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;
    }
.end annotation


# instance fields
.field private final model:Ljava/lang/String;

.field private final scale:F


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->model:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->scale:F

    .line 2
    .line 3
    return v0
.end method
