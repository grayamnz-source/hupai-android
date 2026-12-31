.class public Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->a:I

    iput p2, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->b:I

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->a:I

    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->a:I

    iget v0, p1, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->b:I

    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->b:I

    iget p1, p1, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->c:I

    iput p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->c:I

    return-void
.end method


# virtual methods
.method public getX()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->a:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->b:I

    return v0
.end method

.method public getZ()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;->c:I

    return v0
.end method
