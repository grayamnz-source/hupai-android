.class public Lcom/k2fsa/sherpa/onnx/EndpointConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
    }
.end annotation


# instance fields
.field private final rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private final rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private final rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)Lcom/k2fsa/sherpa/onnx/EndpointRule;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/EndpointConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getRule1()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRule2()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRule3()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    return-object v0
.end method
