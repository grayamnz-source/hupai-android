.class public Lcom/k2fsa/sherpa/onnx/KeywordSpotter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->newFromFile(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native createStream(JLjava/lang/String;)J
.end method

.method private native decode(JJ)V
.end method

.method private native delete(J)V
.end method

.method private native getResult(JJ)[Ljava/lang/Object;
.end method

.method private native isReady(JJ)Z
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/KeywordSpotterConfig;)J
.end method

.method private native reset(JJ)V
.end method


# virtual methods
.method public createStream()Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .locals 3

    .line 3
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    const-string v2, ""

    invoke-direct {p0, v0, v1, v2}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->createStream(JLjava/lang/String;)J

    move-result-wide v0

    .line 4
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    return-object v2
.end method

.method public createStream(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->createStream(JLjava/lang/String;)J

    move-result-wide v0

    .line 2
    new-instance p1, Lcom/k2fsa/sherpa/onnx/OnlineStream;

    invoke-direct {p1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    return-object p1
.end method

.method public decode(Lcom/k2fsa/sherpa/onnx/OnlineStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->decode(JJ)V

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getResult(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->getResult(JJ)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    aget-object v1, p1, v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x2

    .line 4
    aget-object p1, p1, v2

    check-cast p1, [F

    .line 5
    new-instance v2, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;

    invoke-direct {v2, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;-><init>(Ljava/lang/String;[Ljava/lang/String;[F)V

    return-object v2
.end method

.method public isReady(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->isReady(JJ)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    .line 14
    .line 15
    return-void
.end method

.method public reset(Lcom/k2fsa/sherpa/onnx/OnlineStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotter;->reset(JJ)V

    return-void
.end method
