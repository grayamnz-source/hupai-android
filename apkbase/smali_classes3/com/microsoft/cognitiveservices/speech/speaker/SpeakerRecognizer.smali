.class public final Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->c:Z

    .line 11
    .line 12
    const-string v1, "speechConfig"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1, p1, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->createFromConfig(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    :goto_0
    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, v1, p1, p2}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->createFromConfig(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object p2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerRecognizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, p2}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 59
    .line 60
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->initialize()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 64
    .line 65
    invoke-direct {p1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 69
    .line 70
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->getPropertyBagFromRecognizerHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 79
    .line 80
    return-void
.end method

.method private final native createFromConfig(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static synthetic f(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->verifyOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native getPropertyBagFromRecognizerHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native identifyOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method public static synthetic s(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->identifyOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native verifyOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_2
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->shutdown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->c:Z

    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public recognizeOnceAsync(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb2/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public recognizeOnceAsync(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lb2/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method
