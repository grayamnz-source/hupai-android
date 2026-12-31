.class public Lcom/microsoft/cognitiveservices/speech/RecognitionResult;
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

.field public final f:Ljava/math/BigInteger;

.field public final g:Ljava/math/BigInteger;

.field public final h:I


# direct methods
.method public constructor <init>(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->RecognitionResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 18
    .line 19
    invoke-direct {v2, p1, p2, v3}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 23
    .line 24
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 32
    .line 33
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p2, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 47
    .line 48
    invoke-direct {p2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 52
    .line 53
    invoke-direct {p0, v2, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    long-to-int v4, v3

    .line 69
    aget-object v2, v2, v4

    .line 70
    .line 71
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 74
    .line 75
    invoke-direct {p0, v2, p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultText(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultDuration(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->f:Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 104
    .line 105
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultOffset(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->g:Ljava/math/BigInteger;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultChannel(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->h:I

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 134
    .line 135
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 139
    .line 140
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 149
    .line 150
    :cond_0
    return-void
.end method

.method private final native getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getResultChannel(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)I
.end method

.method private final native getResultDuration(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)Ljava/math/BigInteger;
.end method

.method private final native getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getResultOffset(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)Ljava/math/BigInteger;
.end method

.method private final native getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getResultText(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    return-void
.end method

.method public getChannel()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->h:I

    return v0
.end method

.method public getDuration()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->f:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "result"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getOffset()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->g:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->e:Ljava/lang/String;

    return-object v0
.end method
