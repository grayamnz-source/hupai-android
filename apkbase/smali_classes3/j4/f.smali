.class public final Lj4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/transcription/Participant;Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj4/f;->a:I

    iput-object p1, p0, Lj4/f;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    iput-object p2, p0, Lj4/f;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    iput-object p3, p0, Lj4/f;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj4/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/b;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lj4/f;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lj4/b;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lj4/f;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lj4/f;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
