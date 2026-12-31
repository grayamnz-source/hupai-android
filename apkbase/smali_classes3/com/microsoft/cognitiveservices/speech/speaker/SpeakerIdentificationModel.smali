.class public Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Z

.field public b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->speechConfigClass:Ljava/lang/Class;

    return-void
.end method

.method private static final native createSpeakerIdentificationModel(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method public static fromProfiles(Ljava/util/List;)Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;",
            ">;)",
            "Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const-string v1, "profiles cannot be null"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->createSpeakerIdentificationModel(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->speakerIdentificationModelAddProfile(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->a:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 58
    .line 59
    const-string v1, "modelHandle"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerIdentificationModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final native speakerIdentificationModelAddProfile(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->a:Z

    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method
