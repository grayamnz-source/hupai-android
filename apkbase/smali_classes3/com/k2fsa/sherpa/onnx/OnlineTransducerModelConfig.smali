.class public Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;
    }
.end annotation


# instance fields
.field private final decoder:Ljava/lang/String;

.field private final encoder:Ljava/lang/String;

.field private final joiner:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->encoder:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->decoder:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->joiner:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoiner()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->joiner:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
