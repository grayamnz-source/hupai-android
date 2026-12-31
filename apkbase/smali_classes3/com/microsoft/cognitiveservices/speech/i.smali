.class public final Lcom/microsoft/cognitiveservices/speech/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/i;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/i;->c:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/i;->b:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LE0/l;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/i;->b:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, LE0/l;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/i;->b:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, LE0/l;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/i;->b:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
