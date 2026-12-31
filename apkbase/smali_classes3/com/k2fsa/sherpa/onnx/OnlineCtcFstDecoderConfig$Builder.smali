.class public Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private graph:Ljava/lang/String;

.field private maxActive:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->graph:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0xbb8

    .line 9
    .line 10
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->maxActive:I

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic a(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->graph:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->maxActive:I

    return p0
.end method


# virtual methods
.method public build()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setGraph(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->graph:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxActive(I)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig$Builder;->maxActive:I

    .line 2
    .line 3
    return-object p0
.end method
