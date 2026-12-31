.class public final Lcom/microsoft/cognitiveservices/speech/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/j;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->u(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->s(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->L(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->E(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->D(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->A(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->x(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->i:Ljava/util/Set;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/j;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->w(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
