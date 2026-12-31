.class public final Lj4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/transcription/Participant;Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj4/o;->a:I

    iput-object p1, p0, Lj4/o;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    iput-object p2, p0, Lj4/o;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    iput-object p3, p0, Lj4/o;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj4/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/b;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lj4/o;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lj4/b;

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lj4/o;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj4/o;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
