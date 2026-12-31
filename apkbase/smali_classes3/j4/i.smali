.class public final Lj4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4/i;->a:I

    iput-object p1, p0, Lj4/i;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iput-object p2, p0, Lj4/i;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj4/i;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    .line 3
    .line 4
    iget v2, p0, Lj4/i;->a:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v2, Lj4/b;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->g:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v2, Lj4/b;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->g:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
