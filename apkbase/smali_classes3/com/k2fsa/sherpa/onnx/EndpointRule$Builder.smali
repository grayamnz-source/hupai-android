.class public Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/EndpointRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private minTrailingSilence:F

.field private minUtteranceLength:F

.field private mustContainNonSilence:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->mustContainNonSilence:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minTrailingSilence:F

    .line 9
    .line 10
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minUtteranceLength:F

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minTrailingSilence:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minUtteranceLength:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->mustContainNonSilence:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setMinTrailingSilence(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minTrailingSilence:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinUtteranceLength(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->minUtteranceLength:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMustContainNonSilence(Z)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->mustContainNonSilence:Z

    .line 2
    .line 3
    return-object p0
.end method
