.class public Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

.field public b:Ljava/lang/String;

.field public c:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;


# direct methods
.method public static fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;
    .locals 5

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "result"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "resultHandle"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getCanceledReasonFromSynthResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/CancellationReason;->values()[Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    long-to-int v4, v3

    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    aget-object v2, v2, v4

    .line 50
    .line 51
    iput-object v2, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->a:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getCanceledErrorCodeFromSynthResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->values()[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    long-to-int v1, v3

    .line 73
    aget-object v1, v2, v1

    .line 74
    .line 75
    iput-object v1, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->c:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->CancellationDetails_ReasonDetailedText:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0
.end method

.method public static fromStream(Lcom/microsoft/cognitiveservices/speech/AudioDataStream;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;
    .locals 5

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stream"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "streamHandle"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getCanceledReasonFromStream(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/CancellationReason;->values()[Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    long-to-int v4, v3

    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    aget-object v2, v2, v4

    .line 50
    .line 51
    iput-object v2, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->a:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getCanceledErrorCodeFromStream(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->values()[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    long-to-int v1, v3

    .line 73
    aget-object v1, v2, v1

    .line 74
    .line 75
    iput-object v1, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->c:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->CancellationDetails_ReasonDetailedText:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0
.end method

.method private final native getCanceledErrorCodeFromStream(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getCanceledErrorCodeFromSynthResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getCanceledReasonFromStream(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getCanceledReasonFromSynthResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->c:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    return-object v0
.end method

.method public getErrorDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->a:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellationReason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->a:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ErrorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->c:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ErrorDetails:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
