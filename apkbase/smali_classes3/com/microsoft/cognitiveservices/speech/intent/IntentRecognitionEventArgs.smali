.class public Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;
.super Lcom/microsoft/cognitiveservices/speech/RecognitionEventArgs;
.source "SourceFile"


# instance fields
.field public b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionEventArgs;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->c(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 2
    .line 3
    const-string v1, "eventHandle"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->eventHandle:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/microsoft/cognitiveservices/speech/RecognitionEventArgs;->getRecognitionResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->getSessionId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "SessionId"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->close()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final getResult()Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ResultId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " IntentId:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->getIntentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> Recognized text:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> Recognized json:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object v1

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> LanguageUnderstandingJson <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionEventArgs;->b:Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object v1

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->LanguageUnderstandingServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
