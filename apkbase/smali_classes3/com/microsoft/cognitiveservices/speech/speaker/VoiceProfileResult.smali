.class public final Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/microsoft/cognitiveservices/speech/ResultReason;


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
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "result"

    .line 14
    .line 15
    invoke-static {p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 19
    .line 20
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2, v2}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 26
    .line 27
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->c:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    long-to-int p1, v2

    .line 72
    aget-object p1, p2, p1

    .line 73
    .line 74
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 75
    .line 76
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 82
    .line 83
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 92
    .line 93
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

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "result"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Json:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
