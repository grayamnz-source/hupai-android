.class public final Lcom/microsoft/cognitiveservices/speech/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/Recognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/Recognizer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/microsoft/cognitiveservices/speech/h;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/h;->b:Lcom/microsoft/cognitiveservices/speech/Recognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/h;->b:Lcom/microsoft/cognitiveservices/speech/Recognizer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcom/microsoft/cognitiveservices/speech/h;->a:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    .line 11
    .line 12
    new-instance v3, LF/d;

    .line 13
    .line 14
    const/16 v4, 0x17

    .line 15
    .line 16
    invoke-direct {v3, p0, v4, v1, v2}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v1, v2

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-array v1, v1, [Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 30
    .line 31
    new-instance v3, LF/d;

    .line 32
    .line 33
    const/16 v4, 0xf

    .line 34
    .line 35
    invoke-direct {v3, p0, v4, v1, v2}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;->g:Ljava/util/Set;

    .line 39
    .line 40
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    aget-object v0, v1, v2

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-array v1, v1, [Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    .line 49
    .line 50
    new-instance v3, LF/d;

    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    invoke-direct {v3, p0, v4, v1, v2}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v1, v2

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
