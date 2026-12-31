.class public final Lj4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/e;->a:I

    iput-object p1, p0, Lj4/e;->b:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iput-object p2, p0, Lj4/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj4/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    iget-object v1, p0, Lj4/e;->b:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lj4/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->f(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lj4/e;->b:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lj4/e;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->f(Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
