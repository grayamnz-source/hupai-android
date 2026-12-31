.class public final Lcom/microsoft/cognitiveservices/speech/AudioDataStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->c:Z

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 18
    .line 19
    const-string v0, "stream"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->initialize()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioDataStream:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 39
    .line 40
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getPropertyBagFromStreamHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 58
    .line 59
    return-void
.end method

.method private final native canReadData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;J)Z
.end method

.method private final native canReadData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;JJ)Z
.end method

.method private static final native createFromKeywordResult(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private static final native createFromResult(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private final native detachInput(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static synthetic f(Lcom/microsoft/cognitiveservices/speech/AudioDataStream;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->saveToWaveFile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static fromResult(Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;
    .locals 3

    .line 1
    const-string v0, "result"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->createFromKeywordResult(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method public static fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;
    .locals 3

    .line 2
    const-string v0, "result"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->createFromResult(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method private final native getPosition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getPropertyBagFromStreamHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getStatus(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native readData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;[BJLcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native readData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;[BLcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native saveToWaveFile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
.end method

.method private final native setPosition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;J)J
.end method


# virtual methods
.method public canReadData(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->canReadData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;J)Z

    move-result p1

    return p1
.end method

.method public canReadData(JJ)Z
    .locals 9

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-object v3, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->canReadData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;JJ)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->shutdown()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->c:Z

    .line 37
    .line 38
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "Cannot dispose an audio data stream while async saving to wave file is running. Await async operation to avoid unexpected disposals."

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
.end method

.method public detachInput()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->detachInput(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getPosition()J
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v1, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getPosition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getStatus()Lcom/microsoft/cognitiveservices/speech/StreamStatus;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v1, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getStatus(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/StreamStatus;->values()[Lcom/microsoft/cognitiveservices/speech/StreamStatus;

    move-result-object v1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v2

    long-to-int v0, v2

    aget-object v0, v1, v0

    return-object v0
.end method

.method public readData(J[B)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    invoke-direct {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-object v3, p0

    move-object v5, p3

    move-wide v6, p1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;[BJLcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public readData([B)J
    .locals 3

    .line 2
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v1, p1, v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;[BLcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public saveToWavFile(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->saveToWaveFile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public saveToWavFileAsync(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, p1, v1}, Lcom/microsoft/cognitiveservices/speech/a;-><init>(Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public setPosition(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->setPosition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
