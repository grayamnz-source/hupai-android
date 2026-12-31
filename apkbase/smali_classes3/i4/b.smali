.class public final Li4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4/b;->a:I

    iput-object p1, p0, Li4/b;->c:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    iput-object p2, p0, Li4/b;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li4/b;->a:I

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
    iget-object v1, p0, Li4/b;->c:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    iget-object v3, p0, Li4/b;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getType()Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3, v1, v0, v2, v4}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->A(ILcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/IntRef;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Li4/b;->c:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 58
    .line 59
    iget-object v3, p0, Li4/b;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->x(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Li4/b;->c:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 92
    .line 93
    iget-object v3, p0, Li4/b;->b:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->w(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileResult;-><init>(J)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
