.class public final Lcom/microsoft/cognitiveservices/speech/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/AutoCloseable;

.field public final synthetic c:Ljava/lang/AutoCloseable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/microsoft/cognitiveservices/speech/a;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Ljava/lang/AutoCloseable;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/microsoft/cognitiveservices/speech/a;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lcom/microsoft/cognitiveservices/speech/a;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lj4/q;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 18
    .line 19
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    new-instance v0, Lj4/b;

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->E(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    .line 62
    .line 63
    check-cast v4, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v2, v3, v4, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->s(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;-><init>(J)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_2
    new-instance v0, LE0/l;

    .line 87
    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;->g:Ljava/util/Set;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 96
    .line 97
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_3
    new-array v1, v1, [Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 104
    .line 105
    new-instance v2, LF/d;

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    invoke-direct {v2, p0, v3, v1, v0}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;->g:Ljava/util/Set;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 115
    .line 116
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    aget-object v0, v1, v0

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    new-instance v0, LE0/l;

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 132
    .line 133
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->doAsyncRecognitionAction(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_5
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 140
    .line 141
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    .line 142
    .line 143
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->d:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v3

    .line 146
    :try_start_0
    iget v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 147
    .line 148
    add-int/2addr v4, v1

    .line 149
    iput v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 150
    .line 151
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 152
    iget-boolean v3, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->c:Z

    .line 153
    .line 154
    if-nez v3, :cond_0

    .line 155
    .line 156
    :try_start_1
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    .line 157
    .line 158
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 161
    .line 162
    check-cast v4, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 165
    .line 166
    iget-object v5, p0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v4, v5}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->f(Lcom/microsoft/cognitiveservices/speech/AudioDataStream;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->d:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v3

    .line 180
    :try_start_2
    iget v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 181
    .line 182
    sub-int/2addr v4, v1

    .line 183
    iput v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 184
    .line 185
    monitor-exit v3

    .line 186
    return-object v2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    throw v0

    .line 190
    :catchall_1
    move-exception v2

    .line 191
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->d:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v3

    .line 194
    :try_start_3
    iget v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 195
    .line 196
    sub-int/2addr v4, v1

    .line 197
    iput v4, v0, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->e:I

    .line 198
    .line 199
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    throw v2

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    throw v0

    .line 204
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-class v1, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 218
    throw v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
