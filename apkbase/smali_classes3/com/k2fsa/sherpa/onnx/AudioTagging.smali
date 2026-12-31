.class public Lcom/k2fsa/sherpa/onnx/AudioTagging;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->newFromFile(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native compute(JJI)[Ljava/lang/Object;
.end method

.method private native createStream(J)J
.end method

.method private native delete(J)V
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;)J
.end method


# virtual methods
.method public compute(Lcom/k2fsa/sherpa/onnx/OfflineStream;)[Lcom/k2fsa/sherpa/onnx/AudioEvent;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->compute(Lcom/k2fsa/sherpa/onnx/OfflineStream;I)[Lcom/k2fsa/sherpa/onnx/AudioEvent;

    move-result-object p1

    return-object p1
.end method

.method public compute(Lcom/k2fsa/sherpa/onnx/OfflineStream;I)[Lcom/k2fsa/sherpa/onnx/AudioEvent;
    .locals 6

    .line 2
    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v3

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->compute(JJI)[Ljava/lang/Object;

    move-result-object p1

    .line 3
    array-length p2, p1

    new-array p2, p2, [Lcom/k2fsa/sherpa/onnx/AudioEvent;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 5
    aget-object v2, p1, v1

    check-cast v2, [Ljava/lang/Object;

    .line 6
    aget-object v3, v2, v0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    .line 7
    aget-object v4, v2, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    .line 8
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 9
    new-instance v5, Lcom/k2fsa/sherpa/onnx/AudioEvent;

    invoke-direct {v5, v3, v4, v2}, Lcom/k2fsa/sherpa/onnx/AudioEvent;-><init>(Ljava/lang/String;IF)V

    aput-object v5, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->createStream(J)J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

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
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/AudioTagging;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/AudioTagging;->ptr:J

    .line 14
    .line 15
    return-void
.end method
