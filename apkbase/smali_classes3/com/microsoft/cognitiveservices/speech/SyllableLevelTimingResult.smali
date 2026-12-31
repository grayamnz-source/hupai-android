.class public final Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;
.super Lcom/microsoft/cognitiveservices/speech/TimingResult;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:D


# virtual methods
.method public getAccuracyScore()D
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->e:D

    return-wide v0
.end method

.method public getGrapheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSyllable()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->c:Ljava/lang/String;

    return-object v0
.end method
