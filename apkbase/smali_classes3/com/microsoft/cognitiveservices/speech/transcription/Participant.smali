.class public final Lcom/microsoft/cognitiveservices/speech/transcription/Participant;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 8
    .line 9
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Participant:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 15
    .line 16
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 34
    .line 35
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 36
    .line 37
    const-string p2, ""

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getUserId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->logErrorIfFail(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 63
    .line 64
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getDisplayName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->logErrorIfFail(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->d:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 83
    .line 84
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getAvatar(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->logErrorIfFail(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getIsHost(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->f:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getIsMuted(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->g:Z

    .line 112
    .line 113
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getIsUsingTts(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput-boolean p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->h:Z

    .line 120
    .line 121
    return-void
.end method

.method private static final native createParticipantHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static from(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/transcription/Participant;
    .locals 3

    .line 1
    const-string v0, "userId"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->createParticipantHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;-><init>(J)V

    return-object p0
.end method

.method public static from(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/transcription/Participant;
    .locals 3

    .line 2
    const-string v0, "userId"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preferredLanguage"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->createParticipantHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;-><init>(J)V

    return-object p0
.end method

.method public static from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/transcription/Participant;
    .locals 3

    .line 3
    const-string v0, "userId"

    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preferredLanguage"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voiceSignature"

    invoke-static {p2, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-static {v0, p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->createParticipantHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;-><init>(J)V

    return-object p0
.end method

.method private final native getAvatar(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getDisplayName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getIsHost(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z
.end method

.method private final native getIsMuted(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z
.end method

.method private final native getIsUsingTts(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Z
.end method

.method private final native getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getUserId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native setPreferredLanguage(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
.end method

.method private final native setVoiceSignature(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    :cond_1
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-void
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public isHost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->f:Z

    return v0
.end method

.method public isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->g:Z

    return v0
.end method

.method public isUsingTts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->h:Z

    return v0
.end method

.method public setPreferredLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "preferredLanguage"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNullOrWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->setPreferredLanguage(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public setVoiceSignature(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "voiceSignature"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->setVoiceSignature(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method
