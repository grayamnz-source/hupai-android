.class public Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->newFromFile(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native compute(JJ)[F
.end method

.method private native createStream(J)J
.end method

.method private native delete(J)V
.end method

.method private native dim(J)I
.end method

.method private native isReady(JJ)Z
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J
.end method


# virtual methods
.method public compute(Lcom/k2fsa/sherpa/onnx/OnlineStream;)[F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->compute(JJ)[F

    move-result-object p1

    return-object p1
.end method

.method public createStream()Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->createStream(J)J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    return-object v2
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDim()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->dim(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReady(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->isReady(JJ)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    .line 14
    .line 15
    return-void
.end method
