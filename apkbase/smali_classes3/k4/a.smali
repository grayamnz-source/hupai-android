.class public final Lk4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk4/a;->a:I

    iput-object p1, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iput-object p2, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lk4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStoppedSetCallback(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStartedSetCallback(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->canceledSetCallback(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 82
    .line 83
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->f(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 107
    .line 108
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->recognizedSetCallback(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 132
    .line 133
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->recognizingSetCallback(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 157
    .line 158
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 172
    .line 173
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->speechEndDetectedSetCallback(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 182
    .line 183
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 197
    .line 198
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->speechStartDetectedSetCallback(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 207
    .line 208
    iget-object v1, p0, Lk4/a;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iget-object v2, p0, Lk4/a;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 222
    .line 223
    invoke-virtual {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->tokenRefreshSetCallback(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
