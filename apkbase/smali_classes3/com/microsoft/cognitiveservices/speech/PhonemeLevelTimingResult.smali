.class public final Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;
.super Lcom/microsoft/cognitiveservices/speech/TimingResult;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:D

.field public e:Ljava/util/ArrayList;


# virtual methods
.method public getAccuracyScore()D
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->d:D

    return-wide v0
.end method

.method public getNBestPhonemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPhoneme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->c:Ljava/lang/String;

    return-object v0
.end method
