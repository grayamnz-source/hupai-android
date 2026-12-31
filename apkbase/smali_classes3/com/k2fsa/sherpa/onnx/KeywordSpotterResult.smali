.class public Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final keyword:Ljava/lang/String;

.field private final timestamps:[F

.field private final tokens:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamps()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokens()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
