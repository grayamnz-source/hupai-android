.class public final Li4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Li4/a;->a:I

    iput-object p1, p0, Li4/a;->d:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    iput-object p2, p0, Li4/a;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    iput-object p3, p0, Li4/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Li4/a;->d:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    iget-object v3, p0, Li4/a;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Li4/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v1, v0, v2, v4}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->u(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfilePhraseResult;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Li4/a;->d:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 52
    .line 53
    iget-object v3, p0, Li4/a;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Li4/a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v1, v0, v2, v4}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->f(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
