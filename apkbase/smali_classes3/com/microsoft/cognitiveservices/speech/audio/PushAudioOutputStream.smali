.class public final Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStream;
.super Lcom/microsoft/cognitiveservices/speech/audio/AudioOutputStream;
.source "SourceFile"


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

.method public static create(Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStreamCallback;)Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStream;
    .locals 3

    .line 1
    new-instance p0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStream;->createPushAudioOutputStream(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStream;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioOutputStream;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioOutputStream;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioOutputStream;->setStreamCallbacks(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static final native createPushAudioOutputStream(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native setStreamCallbacks(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J
.end method
