.class public final Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:Z

.field public final canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl<",
            "Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl<",
            "Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionEventArgs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 16
    .line 17
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->c:Z

    .line 30
    .line 31
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 32
    .line 33
    sget-object v4, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->KeywordRecognizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-direct {v1, v5, v6, v4}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->createKeywordRecognizerFromConfig(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->initialize()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/e;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, p0, v0}, Lcom/microsoft/cognitiveservices/speech/e;-><init>(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->updateNotificationOnConnected(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/e;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, p0, p0, v0}, Lcom/microsoft/cognitiveservices/speech/e;-><init>(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->updateNotificationOnConnected(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 80
    .line 81
    invoke-direct {p1, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->getPropertyBagFromRecognizerHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 95
    .line 96
    return-void
.end method

.method private canceledEventCallback(J)V
    .locals 2

    :try_start_0
    const-string v0, "recognizer"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;-><init>(JZ)V

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final native canceledSetCallback(J)J
.end method

.method private final native createKeywordRecognizerFromConfig(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static synthetic f(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->recognizeOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native getPropertyBagFromRecognizerHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native recognizeOnce(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private recognizedEventCallback(J)V
    .locals 1

    :try_start_0
    const-string v0, "recognizer"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionEventArgs;

    invoke-direct {v0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionEventArgs;-><init>(J)V

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final native recognizedSetCallback(J)J
.end method

.method public static synthetic s(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->recognizedSetCallback(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native stopRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static synthetic u(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->canceledSetCallback(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    :cond_2
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->d:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->shutdown()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->c:Z

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public recognizeOnceAsync(Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb2/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public stopRecognitionAsync()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
