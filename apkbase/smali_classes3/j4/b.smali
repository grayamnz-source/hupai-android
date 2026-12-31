.class public final Lj4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/b;->a:I

    iput-object p1, p0, Lj4/b;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/b;->b:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    iget v1, p0, Lj4/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lj4/o;

    .line 9
    .line 10
    iget-object v1, v0, Lj4/o;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 13
    .line 14
    iget-object v0, v0, Lj4/o;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->J(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v0, Lj4/p;

    .line 29
    .line 30
    iget-object v1, v0, Lj4/p;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    iget-object v0, v0, Lj4/p;->b:Lcom/microsoft/cognitiveservices/speech/transcription/User;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/User;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->I(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v0, Lj4/p;

    .line 49
    .line 50
    iget-object v1, v0, Lj4/p;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 53
    .line 54
    iget-object v0, v0, Lj4/p;->b:Lcom/microsoft/cognitiveservices/speech/transcription/User;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/User;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->H(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v0, Lj4/o;

    .line 69
    .line 70
    iget-object v1, v0, Lj4/o;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 73
    .line 74
    iget-object v0, v0, Lj4/o;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->F(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    check-cast v0, Lj4/n;

    .line 89
    .line 90
    iget-object v1, v0, Lj4/n;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 93
    .line 94
    iget-object v0, v0, Lj4/n;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->E(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast v0, Lj4/n;

    .line 105
    .line 106
    iget-object v1, v0, Lj4/n;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 109
    .line 110
    iget-object v0, v0, Lj4/n;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->D(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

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
    check-cast v0, Lj4/m;

    .line 121
    .line 122
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->A(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    check-cast v0, Lj4/m;

    .line 135
    .line 136
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->x(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast v0, Lj4/m;

    .line 149
    .line 150
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 151
    .line 152
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->w(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_8
    check-cast v0, Lj4/m;

    .line 163
    .line 164
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->u(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_9
    check-cast v0, Lj4/m;

    .line 177
    .line 178
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->s(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_a
    check-cast v0, Lj4/m;

    .line 191
    .line 192
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->M(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_b
    check-cast v0, Lj4/l;

    .line 205
    .line 206
    iget-object v1, v0, Lj4/l;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 207
    .line 208
    iget-object v0, v0, Lj4/l;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 211
    .line 212
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->J(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_c
    check-cast v0, Lj4/l;

    .line 221
    .line 222
    iget-object v1, v0, Lj4/l;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 223
    .line 224
    iget-object v0, v0, Lj4/l;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->I(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_d
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/a;

    .line 237
    .line 238
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 239
    .line 240
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    .line 243
    .line 244
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->H(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_e
    check-cast v0, Lj4/l;

    .line 261
    .line 262
    iget-object v1, v0, Lj4/l;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 263
    .line 264
    iget-object v0, v0, Lj4/l;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->G(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_f
    check-cast v0, Lj4/k;

    .line 277
    .line 278
    iget-object v1, v0, Lj4/k;->a:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 279
    .line 280
    iget-object v2, v0, Lj4/k;->e:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 283
    .line 284
    iget-object v3, v0, Lj4/k;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v4, v0, Lj4/k;->d:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, v0, Lj4/k;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1, v2, v0, v3, v4}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->F(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_10
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/b;

    .line 299
    .line 300
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/b;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/b;->e:Ljava/lang/AutoCloseable;

    .line 305
    .line 306
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 309
    .line 310
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/b;->d:Ljava/lang/AutoCloseable;

    .line 311
    .line 312
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/b;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->f(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_11
    check-cast v0, Lj4/i;

    .line 329
    .line 330
    iget-object v1, v0, Lj4/i;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    .line 331
    .line 332
    iget-object v0, v0, Lj4/i;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->g:Ljava/util/Set;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->stopContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_12
    check-cast v0, Lj4/i;

    .line 345
    .line 346
    iget-object v1, v0, Lj4/i;->b:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    .line 347
    .line 348
    iget-object v0, v0, Lj4/i;->c:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->g:Ljava/util/Set;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->startContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_13
    check-cast v0, Lj4/a;

    .line 361
    .line 362
    iget-object v0, v0, Lj4/a;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 363
    .line 364
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 365
    .line 366
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->L(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_14
    check-cast v0, Lj4/c;

    .line 375
    .line 376
    iget-object v1, v0, Lj4/c;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 377
    .line 378
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 379
    .line 380
    iget-object v0, v0, Lj4/c;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->K(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_15
    check-cast v0, Lj4/f;

    .line 391
    .line 392
    iget-object v1, v0, Lj4/f;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 393
    .line 394
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 395
    .line 396
    iget-object v0, v0, Lj4/f;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->J(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_16
    check-cast v0, Lj4/g;

    .line 411
    .line 412
    iget-object v1, v0, Lj4/g;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 413
    .line 414
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 415
    .line 416
    iget-object v0, v0, Lj4/g;->b:Lcom/microsoft/cognitiveservices/speech/transcription/User;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/User;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->I(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_17
    check-cast v0, Lj4/g;

    .line 431
    .line 432
    iget-object v1, v0, Lj4/g;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 433
    .line 434
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 435
    .line 436
    iget-object v0, v0, Lj4/g;->b:Lcom/microsoft/cognitiveservices/speech/transcription/User;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/User;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->H(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_18
    check-cast v0, Lj4/f;

    .line 451
    .line 452
    iget-object v1, v0, Lj4/f;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 453
    .line 454
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 455
    .line 456
    iget-object v0, v0, Lj4/f;->b:Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->F(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_19
    check-cast v0, Lj4/c;

    .line 471
    .line 472
    iget-object v1, v0, Lj4/c;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 473
    .line 474
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 475
    .line 476
    iget-object v0, v0, Lj4/c;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->E(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_1a
    check-cast v0, Lj4/c;

    .line 487
    .line 488
    iget-object v1, v0, Lj4/c;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 489
    .line 490
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 491
    .line 492
    iget-object v0, v0, Lj4/c;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v1, v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->D(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_1b
    check-cast v0, Lj4/a;

    .line 503
    .line 504
    iget-object v0, v0, Lj4/a;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 505
    .line 506
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 507
    .line 508
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->A(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_1c
    check-cast v0, Lj4/a;

    .line 517
    .line 518
    iget-object v0, v0, Lj4/a;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 519
    .line 520
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 521
    .line 522
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->x(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
