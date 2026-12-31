.class public final Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public c:[B


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->c:[B

    .line 10
    .line 11
    const-string v0, "message is null"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 17
    .line 18
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->ConnectionMessage:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 43
    .line 44
    return-void
.end method

.method private final native getMessageData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)[B
.end method

.method private final native getPropertyBag(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->c:[B

    return-void
.end method

.method public getBinaryMessage()[B
    .locals 3

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->c:[B

    if-nez v0, :cond_0

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-direct {p0, v1, v0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getMessageData(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->c:[B

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->c:[B

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const-string v1, "connection.message.path"

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getTextMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const-string v1, "connection.message.text.message"

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isBinaryMessage()Z
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const-string v1, "connection.message.type"

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "binary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTextMessage()Z
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "messageHandle is null"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const-string v1, "connection.message.type"

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 2
    .line 3
    const-string v1, "messageHandle is null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->isTextMessage()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Path: "

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", Type: text, Message: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getTextMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->isBinaryMessage()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", Type: binary, Size: "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getBinaryMessage()[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/ConnectionMessage;->getBinaryMessage()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v1, v1

    .line 81
    :goto_0
    const-string v2, " bytes"

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, ""

    .line 89
    .line 90
    :goto_1
    return-object v0
.end method
