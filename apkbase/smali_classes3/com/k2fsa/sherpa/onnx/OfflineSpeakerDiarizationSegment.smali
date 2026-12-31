.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final end:F

.field private final speaker:I

.field private final start:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->start:F

    .line 5
    .line 6
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->end:F

    .line 7
    .line 8
    iput p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->speaker:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEnd()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->end:F

    .line 2
    .line 3
    return v0
.end method

.method public getSpeaker()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->speaker:I

    .line 2
    .line 3
    return v0
.end method

.method public getStart()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;->start:F

    .line 2
    .line 3
    return v0
.end method
