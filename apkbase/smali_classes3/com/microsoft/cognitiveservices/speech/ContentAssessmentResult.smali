.class public final Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/PropertyCollection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ContentAssessment_GrammarScore"

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->a:D

    const-string v0, "ContentAssessment_VocabularyScore"

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->b:D

    const-string v0, "ContentAssessment_TopicScore"

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->c:D

    return-void
.end method


# virtual methods
.method public getGrammarScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getTopicScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getVocabularyScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
