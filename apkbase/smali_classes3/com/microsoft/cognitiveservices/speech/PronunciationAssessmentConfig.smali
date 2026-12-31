.class public final Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;->FivePoint:Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;->Phoneme:Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;Z)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->c:Z

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGradingSystem;->getValue()I

    move-result p2

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentGranularity;->getValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3, p4}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->create(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;IIZ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->f(J)V

    return-void
.end method

.method private final native applyTo(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method private static final native create(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;IIZ)J
.end method

.method private static final native fromJson(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;)J
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;
    .locals 3

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-static {v0, p0}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->fromJson(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    new-instance p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->c:Z

    invoke-virtual {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->f(J)V

    return-object p0
.end method

.method private final native getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native toJson(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method


# virtual methods
.method public applyTo(Lcom/microsoft/cognitiveservices/speech/Recognizer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "configHandle"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizer"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object v0

    const-string v1, "recoHandle"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->applyTo(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    return-void
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->c:Z

    return-void
.end method

.method public enableContentAssessmentWithTopic(Ljava/lang/String;)V
    .locals 2

    const-string v0, "topic"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_ContentTopic:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    return-void
.end method

.method public enableProsodyAssessment()V
    .locals 3

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_EnableProsodyAssessment:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    const-string v0, "handleValue"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 7
    .line 8
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->PronunciationAssessmentConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 33
    .line 34
    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getReferenceText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_ReferenceText:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setNBestPhonemeCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_NBestPhonemeCount:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    return-void
.end method

.method public setPhonemeAlphabet(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_PhonemeAlphabet:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    return-void
.end method

.method public setReferenceText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->PronunciationAssessment_ReferenceText:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "configHandle"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentConfig;->toJson(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
