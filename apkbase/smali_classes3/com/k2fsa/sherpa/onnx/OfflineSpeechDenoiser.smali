.class public Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native delete(J)V
.end method

.method private native getSampleRate(J)I
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;)J
.end method

.method private native run(J[FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->getSampleRate(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

    .line 14
    .line 15
    return-void
.end method

.method public run([FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiser;->run(J[FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;

    move-result-object p1

    return-object p1
.end method
