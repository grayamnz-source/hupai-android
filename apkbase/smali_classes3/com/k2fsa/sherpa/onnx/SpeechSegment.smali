.class public Lcom/k2fsa/sherpa/onnx/SpeechSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final samples:[F

.field private final start:I


# direct methods
.method public constructor <init>(I[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->start:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->samples:[F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSamples()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->samples:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->start:I

    .line 2
    .line 3
    return v0
.end method
