.class public Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

.field public final c:J

.field public final d:J

.field public e:[B

.field public f:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SynthesisResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-direct {p1, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 55
    .line 56
    invoke-direct {p0, v3, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    long-to-int p1, v4

    .line 72
    aget-object p1, v3, p1

    .line 73
    .line 74
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 75
    .line 76
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 77
    .line 78
    invoke-direct {p1, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 82
    .line 83
    invoke-direct {v3, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 87
    .line 88
    invoke-direct {p0, v4, p1, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getAudioLength(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->c:J

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const-wide/16 v5, 0x2710

    .line 106
    .line 107
    mul-long v3, v3, v5

    .line 108
    .line 109
    iput-wide v3, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->d:J

    .line 110
    .line 111
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->e:[B

    .line 112
    .line 113
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 114
    .line 115
    invoke-direct {p1, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 119
    .line 120
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->f:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 129
    .line 130
    return-void
.end method

.method private final native getAudio(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)[B
.end method

.method private final native getAudioLength(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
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

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->f:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->f:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    return-void
.end method

.method public getAudioData()[B
    .locals 3

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->e:[B

    if-nez v0, :cond_0

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getAudio(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->e:[B

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->e:[B

    return-object v0
.end method

.method public getAudioDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->d:J

    return-wide v0
.end method

.method public getAudioLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->c:J

    return-wide v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->g:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->f:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->a:Ljava/lang/String;

    return-object v0
.end method
