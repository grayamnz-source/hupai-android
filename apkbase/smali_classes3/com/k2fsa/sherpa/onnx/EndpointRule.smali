.class public Lcom/k2fsa/sherpa/onnx/EndpointRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
    }
.end annotation


# instance fields
.field private final minTrailingSilence:F

.field private final minUtteranceLength:F

.field private final mustContainNonSilence:Z


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->c(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->a(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)F

    move-result v0

    iput v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->b(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)F

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getMinTrailingSilence()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinUtteranceLength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 2
    .line 3
    return v0
.end method

.method public getMustContainNonSilence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 2
    .line 3
    return v0
.end method
