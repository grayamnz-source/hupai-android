.class public Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/EndpointConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->builder()Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMustContainNonSilence(Z)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x4019999a    # 2.4f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinTrailingSilence(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinUtteranceLength(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->build()Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 30
    .line 31
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->builder()Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMustContainNonSilence(Z)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v3, 0x3fb33333    # 1.4f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinTrailingSilence(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinUtteranceLength(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->build()Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 56
    .line 57
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->builder()Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMustContainNonSilence(Z)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinTrailingSilence(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->setMinUtteranceLength(F)Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule$Builder;->build()Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 80
    .line 81
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setRule1(Lcom/k2fsa/sherpa/onnx/EndpointRule;)Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRule2(Lcom/k2fsa/sherpa/onnx/EndpointRule;)Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRule3(Lcom/k2fsa/sherpa/onnx/EndpointRule;)Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object p0
.end method
