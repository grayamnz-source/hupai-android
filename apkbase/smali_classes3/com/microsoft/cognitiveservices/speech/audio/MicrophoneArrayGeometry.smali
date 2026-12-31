.class public Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;

.field public final b:I

.field public final c:I

.field public final d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;II[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "microphoneCoordinates"

    invoke-static {p4, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->a:Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;

    iput p2, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->b:I

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->c:I

    array-length p1, p4

    new-array p1, p1, [Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    const/4 p1, 0x0

    :goto_0
    array-length p2, p4

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    new-instance p3, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    aget-object v0, p4, p1

    invoke-direct {p3, v0}, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;-><init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "beamformingEndAngle cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "beamformingStartAngle cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "microphoneCoordinates"

    invoke-static {p2, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->a:Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;

    const/4 v0, 0x0

    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->b:I

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;->Linear:Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;

    if-ne p1, v1, :cond_0

    const/16 p1, 0xb4

    goto :goto_0

    :cond_0
    const/16 p1, 0x168

    :goto_0
    iput p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->c:I

    array-length p1, p2

    new-array p1, p1, [Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    :goto_1
    array-length p1, p2

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    aget-object v2, p2, v0

    invoke-direct {v1, v2}, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;-><init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getBeamformingEndAngle()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->c:I

    return v0
.end method

.method public getBeamformingStartAngle()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->b:I

    return v0
.end method

.method public getMicrophoneArrayType()Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->a:Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayType;

    return-object v0
.end method

.method public getMicrophoneCoordinates()[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;
    .locals 6

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneArrayGeometry;->d:[Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    array-length v1, v0

    new-array v2, v1, [Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;

    aget-object v5, v0, v3

    invoke-direct {v4, v5}, Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;-><init>(Lcom/microsoft/cognitiveservices/speech/audio/MicrophoneCoordinates;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
