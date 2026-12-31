.class public final Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->c:Z

    .line 11
    .line 12
    const-string v0, "speechConfig"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->createFromConfig(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileClient:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 42
    .line 43
    invoke-direct {p1, v3, v4, v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 47
    .line 48
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->initialize()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 52
    .line 53
    invoke-direct {p1, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->getPropertyBagFromHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic A(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p1, p3, p4, p0, p2}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->retrieveEnrollmentResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic D(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/StringRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->getProfilesJson(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/StringRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native createFromConfig(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private final native createVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native deleteVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native enrollVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method public static synthetic f(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p1, p3, p0, p4, p2}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->createVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final native getActivationPhrases(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getProfilesJson(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/StringRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getPropertyBagFromHandle(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native resetVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native retrieveEnrollmentResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method public static synthetic s(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->enrollVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic u(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p1, p3, p0, p4, p2}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->getActivationPhrases(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic w(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->deleteVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic x(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->resetVoiceProfile(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_2
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->shutdown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->c:Z

    return-void
.end method

.method public createProfileAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ">;"
        }
    .end annotation

    new-instance v0, Li4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Li4/a;-><init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public deleteProfileAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Li4/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li4/b;-><init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public enrollProfileAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            "Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/a;-><init>(Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public getActivationPhrasesAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Li4/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Li4/a;-><init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public getAllProfilesAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lb2/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public resetProfileAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Li4/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li4/b;-><init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public retrieveEnrollmentResultAsync(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Li4/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Li4/b;-><init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;I)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/AsyncThreadService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method
