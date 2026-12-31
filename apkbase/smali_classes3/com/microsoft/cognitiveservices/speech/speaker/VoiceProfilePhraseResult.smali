.class public final Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfilePhraseResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v2}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 21
    .line 22
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    long-to-int p1, v2

    .line 67
    aget-object p1, p2, p1

    .line 68
    .line 69
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 70
    .line 71
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 77
    .line 78
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 87
    .line 88
    const-string p2, "speakerrecognition.phrases"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_0

    .line 99
    .line 100
    const-string p2, "\\|"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->e:Ljava/util/List;

    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method private final native getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_1
    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "result"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getPhrases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->e:Ljava/util/List;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Json:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
