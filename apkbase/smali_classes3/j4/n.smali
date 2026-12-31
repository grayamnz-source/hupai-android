.class public final Lj4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj4/n;->a:I

    iput-object p1, p0, Lj4/n;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    iput-object p2, p0, Lj4/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lj4/n;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj4/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lj4/n;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 21
    .line 22
    new-instance v1, LF/d;

    .line 23
    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lj4/n;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v0, Lj4/b;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lj4/n;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance v0, Lj4/b;

    .line 54
    .line 55
    const/16 v1, 0x18

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lj4/n;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
