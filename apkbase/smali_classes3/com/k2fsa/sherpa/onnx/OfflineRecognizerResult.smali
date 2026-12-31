.class public Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final emotion:Ljava/lang/String;

.field private final event:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final timestamps:[F

.field private final tokens:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getEmotion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamps()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokens()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
