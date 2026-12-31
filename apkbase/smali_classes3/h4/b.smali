.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/b;->a:I

    iput-object p1, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->K(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->I(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->H(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lh4/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    iget-object v0, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->F(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lh4/b;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->f(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
