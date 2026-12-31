.class public Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;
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

.method private static final native createSpeakerVerificationModel(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method

.method public static fromProfile(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;)Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;
    .locals 4

    .line 1
    const-string v0, "profile cannot be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->createSpeakerVerificationModel(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->a:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 34
    .line 35
    const-string v1, "modelHandle"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerVerificationModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->a:Z

    return-void
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method
