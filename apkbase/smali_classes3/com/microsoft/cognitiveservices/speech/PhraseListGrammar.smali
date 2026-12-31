.class public final Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;
.super Lcom/microsoft/cognitiveservices/speech/Grammar;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Z


# direct methods
.method private final native addPhrase(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J
.end method

.method private final native clear(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private static final native fromRecognizer(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static fromRecognizer(Lcom/microsoft/cognitiveservices/speech/Recognizer;)Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->fromRecognizer(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Grammar;-><init>(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->c:Z

    return-object p0
.end method

.method private final native setWeight(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;D)J
.end method


# virtual methods
.method public addPhrase(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/Grammar;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->addPhrase(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/Grammar;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->clear(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/microsoft/cognitiveservices/speech/Grammar;->close()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->c:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setWeight(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/Grammar;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->setWeight(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;D)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method
