.class public Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/NoMatchReason;


# direct methods
.method public static fromResult(Lcom/microsoft/cognitiveservices/speech/RecognitionResult;)Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;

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
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/NoMatchReason;->values()[Lcom/microsoft/cognitiveservices/speech/NoMatchReason;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    long-to-int v2, v1

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    aget-object p0, p0, v2

    .line 41
    .line 42
    iput-object p0, v0, Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;->a:Lcom/microsoft/cognitiveservices/speech/NoMatchReason;

    .line 43
    .line 44
    return-object v0
.end method

.method private final native getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/NoMatchReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;->a:Lcom/microsoft/cognitiveservices/speech/NoMatchReason;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoMatchReason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/NoMatchDetails;->a:Lcom/microsoft/cognitiveservices/speech/NoMatchReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
