.class public Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:D


# virtual methods
.method public getPhoneme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;->b:D

    return-wide v0
.end method
