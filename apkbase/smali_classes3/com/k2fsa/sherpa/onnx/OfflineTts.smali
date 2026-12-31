.class public Lcom/k2fsa/sherpa/onnx/OfflineTts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native delete(J)V
.end method

.method private native generateImpl(JLjava/lang/String;IF)[Ljava/lang/Object;
.end method

.method private native generateWithCallbackImpl(JLjava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)[Ljava/lang/Object;
.end method

.method private native getNumSpeakers(J)I
.end method

.method private native getSampleRate(J)I
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J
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
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public generate(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    return-object p1
.end method

.method public generate(Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    return-object p1
.end method

.method public generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 6

    .line 3
    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateImpl(JLjava/lang/String;IF)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    aget-object p2, p1, p2

    check-cast p2, [F

    const/4 p3, 0x1

    .line 5
    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    new-instance p3, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    invoke-direct {p3, p2, p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;-><init>([FI)V

    return-object p3
.end method

.method public generateWithCallback(Ljava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 7

    .line 3
    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallbackImpl(JLjava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    aget-object p2, p1, p2

    check-cast p2, [F

    const/4 p3, 0x1

    .line 5
    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    new-instance p3, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    invoke-direct {p3, p2, p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;-><init>([FI)V

    return-object p3
.end method

.method public generateWithCallback(Ljava/lang/String;ILcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallback(Ljava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    return-object p1
.end method

.method public generateWithCallback(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallback(Ljava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    return-object p1
.end method

.method public getNumSpeakers()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getNumSpeakers(J)I

    move-result v0

    return v0
.end method

.method public getSampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getSampleRate(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 14
    .line 15
    return-void
.end method
