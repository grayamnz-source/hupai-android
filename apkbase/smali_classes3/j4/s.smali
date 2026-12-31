.class public final Lj4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/s;->a:I

    iput-object p1, p0, Lj4/s;->c:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    iput-object p2, p0, Lj4/s;->b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj4/s;->b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 3
    .line 4
    iget v2, p0, Lj4/s;->a:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v2, Lj4/q;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, p0, v3}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v2, Lj4/q;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, p0, v3}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v2, Lj4/q;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v2, p0, v3}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
