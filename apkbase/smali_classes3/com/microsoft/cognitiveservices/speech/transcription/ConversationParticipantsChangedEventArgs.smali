.class public Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;
.super Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;


# direct methods
.method public constructor <init>(J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 5
    .line 6
    const-string p2, "eventHandle"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 19
    .line 20
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->getReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;->values()[Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int p1, v2

    .line 36
    aget-object p1, p2, p1

    .line 37
    .line 38
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-direct {p0, p2, v2, p1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->getParticipantAt(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long p2, v3, v0

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide/16 v5, -0x1

    .line 71
    .line 72
    cmp-long p2, v3, v5

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    new-instance p2, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-direct {p2, v3, v4}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->close()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final native getParticipantAt(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public getParticipants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/transcription/Participant;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ParticipantChangedReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Participants:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationParticipantsChangedEventArgs;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
