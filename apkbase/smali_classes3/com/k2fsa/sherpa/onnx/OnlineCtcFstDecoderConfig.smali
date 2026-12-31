.class public Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;
    }
.end annotation


# instance fields
.field private final graph:Ljava/lang/String;

.field private final maxActive:I


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getGraph()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxActive()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method
