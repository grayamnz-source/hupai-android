.class public final Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

.field public final e:Ljava/lang/String;

.field public final f:D


# direct methods
.method public constructor <init>(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->f:D

    .line 18
    .line 19
    const-string v3, "result"

    .line 20
    .line 21
    invoke-static {p1, p2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 25
    .line 26
    sget-object v4, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerRecognitionResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 27
    .line 28
    invoke-direct {v3, p1, p2, v4}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 32
    .line 33
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-direct {p1, v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    long-to-int p1, v5

    .line 78
    aget-object p1, p2, p1

    .line 79
    .line 80
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 81
    .line 82
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 83
    .line 84
    invoke-direct {p1, v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 98
    .line 99
    const-string p2, "speakerrecognition.profileid"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 108
    .line 109
    const-string p2, "speakerrecognition.score"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    :goto_0
    iput-wide v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->f:D

    .line 127
    .line 128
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

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "result"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Recognized profileId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->getProfileId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Json:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
