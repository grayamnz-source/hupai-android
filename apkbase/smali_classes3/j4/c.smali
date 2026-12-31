.class public final Lj4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj4/c;->a:I

    iput-object p1, p0, Lj4/c;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    iput-object p2, p0, Lj4/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lj4/c;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/b;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lj4/c;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 22
    .line 23
    new-instance v1, LF/d;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lj4/c;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lj4/b;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lj4/c;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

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
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lj4/c;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->G(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
