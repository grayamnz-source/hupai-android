.class public final Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;
.super Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/Hashtable;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;-><init>(J)V

    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p1

    const-string p2, "resultHandle"

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    const-string p2, ""

    invoke-direct {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->getIntentId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->j:Ljava/lang/String;

    const-string p2, "IntentId"

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/ResultReason;->RecognizedIntent:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object p1

    const-string p2, "LanguageUnderstandingSLE_JsonResult"

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->i:Ljava/util/Hashtable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/util/JsonValue;->Parse(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/util/JsonValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/JsonValue;->count()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/JsonValue;->getName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/JsonValue;->get(I)Lcom/microsoft/cognitiveservices/speech/util/JsonValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/util/JsonValue;->asString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->i:Ljava/util/Hashtable;

    invoke-virtual {v3, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final native getIntentId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;->close()V

    return-void
.end method

.method public getEntities()Ljava/util/Dictionary;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Dictionary<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->i:Ljava/util/Hashtable;

    return-object v0
.end method

.method public getIntentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->j:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " IntentId:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> Recognized text:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> Recognized json:<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object v1

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> LanguageUnderstandingJson <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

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
