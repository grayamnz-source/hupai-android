.class public final Lcom/microsoft/cognitiveservices/speech/Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final connected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl<",
            "Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final disconnected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl<",
            "Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final messageReceived:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl<",
            "Lcom/microsoft/cognitiveservices/speech/ConnectionMessageEventArgs;",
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

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/Connection;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V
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
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->connected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 16
    .line 17
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->disconnected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 23
    .line 24
    new-instance v4, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->messageReceived:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 41
    .line 42
    const-string v0, "Connection"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Connection:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 54
    .line 55
    invoke-direct {v0, v5, v6, p1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 59
    .line 60
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->initialize()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/c;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p0, p0, v0}, Lcom/microsoft/cognitiveservices/speech/c;-><init>(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/Connection;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->updateNotificationOnConnected(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/c;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, p0, v0}, Lcom/microsoft/cognitiveservices/speech/c;-><init>(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/Connection;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->updateNotificationOnConnected(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/c;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p1, p0, p0, v0}, Lcom/microsoft/cognitiveservices/speech/c;-><init>(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/Connection;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->updateNotificationOnConnected(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final native closeConnection(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private connectedEventCallback(J)V
    .locals 2

    :try_start_0
    const-string v0, "connection"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;-><init>(JI)V

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->connected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final native connectionConnectedSetCallback(J)J
.end method

.method private final native connectionDisconnectedSetCallback(J)J
.end method

.method private static final native connectionFromConversationTranslator(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private static final native connectionFromDialogServiceConnector(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private static final native connectionFromRecognizer(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private static final native connectionFromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native connectionMessageReceivedSetCallback(J)J
.end method

.method private final native connectionSendMessage(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private final native connectionSetMessageProperty(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private disconnectedEventCallback(J)V
    .locals 2

    :try_start_0
    const-string v0, "connection"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;-><init>(JI)V

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->disconnected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionSendMessage(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static fromConversationTranslator(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;)Lcom/microsoft/cognitiveservices/speech/Connection;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionFromConversationTranslator(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method public static fromDialogServiceConnector(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;)Lcom/microsoft/cognitiveservices/speech/Connection;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionFromDialogServiceConnector(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method public static fromRecognizer(Lcom/microsoft/cognitiveservices/speech/Recognizer;)Lcom/microsoft/cognitiveservices/speech/Connection;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionFromRecognizer(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method public static fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionFromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    return-object p0
.end method

.method private messageReceivedEventCallback(J)V
    .locals 1

    :try_start_0
    const-string v0, "connection"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessageEventArgs;

    invoke-direct {v0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessageEventArgs;-><init>(J)V

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->messageReceived:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final native openConnection(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Z)J
.end method

.method public static synthetic s(Lcom/microsoft/cognitiveservices/speech/Connection;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionConnectedSetCallback(J)J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/microsoft/cognitiveservices/speech/Connection;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionDisconnectedSetCallback(J)J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/microsoft/cognitiveservices/speech/Connection;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionMessageReceivedSetCallback(J)J

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 22
    .line 23
    :cond_1
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/Connection;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->shutdown()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    .line 33
    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "Cannot dispose a connection while async method is running. Await async method to avoid unexpected disposals."

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public closeConnection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public openConnection(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public sendMessageAsync(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/b;

    invoke-direct {v0, p0, p1, p2, p0}, Lcom/microsoft/cognitiveservices/speech/b;-><init>(Lcom/microsoft/cognitiveservices/speech/Connection;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public setMessageProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/Connection;->connectionSetMessageProperty(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method
