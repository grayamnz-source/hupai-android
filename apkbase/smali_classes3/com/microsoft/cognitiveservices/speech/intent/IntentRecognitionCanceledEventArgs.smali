.class public final Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;
.super Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;
.source "SourceFile"


# instance fields
.field public final c:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

.field public final d:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionEventArgs;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 9
    .line 10
    const-string p2, "eventHandle"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/CancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/RecognitionResult;)Lcom/microsoft/cognitiveservices/speech/CancellationDetails;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/CancellationDetails;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/CancellationDetails;->getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->d:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/CancellationDetails;->getErrorDetails()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->close()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->d:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    return-object v0
.end method

.method public getErrorDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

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

    const-string v1, " ResultId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " IntentId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->getIntentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CancellationReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->c:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " CancellationErrorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->d:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Error details:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionCanceledEventArgs;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
