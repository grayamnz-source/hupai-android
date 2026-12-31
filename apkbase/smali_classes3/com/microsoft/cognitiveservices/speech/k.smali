.class public final Lcom/microsoft/cognitiveservices/speech/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/microsoft/cognitiveservices/speech/k;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;

    .line 8
    .line 9
    new-instance v1, LF/d;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 28
    .line 29
    new-instance v1, LF/d;

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const/4 v0, 0x1

    .line 47
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 48
    .line 49
    new-instance v1, LF/d;

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    const/4 v0, 0x1

    .line 67
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 68
    .line 69
    new-instance v1, LF/d;

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    const/4 v0, 0x1

    .line 87
    new-array v0, v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 88
    .line 89
    new-instance v1, LF/d;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v1, p0, v2, v0, v3}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/k;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 98
    .line 99
    invoke-static {v2, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    aget-object v0, v0, v1

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
