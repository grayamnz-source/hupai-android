.class public Lcom/k2fsa/sherpa/onnx/Vad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/VadModelConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/Vad;->newFromFile(Lcom/k2fsa/sherpa/onnx/VadModelConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native acceptWaveform(J[F)V
.end method

.method private native clear(J)V
.end method

.method private native compute(J[F)F
.end method

.method private native delete(J)V
.end method

.method private native empty(J)Z
.end method

.method private native flush(J)V
.end method

.method private native front(J)[Ljava/lang/Object;
.end method

.method private native isSpeechDetected(J)Z
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/VadModelConfig;)J
.end method

.method private native pop(J)V
.end method

.method private native reset(J)V
.end method


# virtual methods
.method public acceptWaveform([F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform(J[F)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->clear(J)V

    return-void
.end method

.method public compute([F)F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/Vad;->compute(J[F)F

    move-result p1

    return p1
.end method

.method public empty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->empty(J)Z

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->flush(J)V

    return-void
.end method

.method public front()Lcom/k2fsa/sherpa/onnx/SpeechSegment;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->front(J)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 3
    aget-object v0, v0, v2

    check-cast v0, [F

    .line 4
    new-instance v2, Lcom/k2fsa/sherpa/onnx/SpeechSegment;

    invoke-direct {v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;-><init>(I[F)V

    return-object v2
.end method

.method public isSpeechDetected()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->isSpeechDetected(J)Z

    move-result v0

    return v0
.end method

.method public pop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->pop(J)V

    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    .line 14
    .line 15
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/Vad;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;->reset(J)V

    return-void
.end method
