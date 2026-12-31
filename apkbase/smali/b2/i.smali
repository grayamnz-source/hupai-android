.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/i;->a:I

    iput-object p2, p0, Lb2/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb2/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 30
    .line 31
    iget-object v5, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v3, v4, v6, v1, v2}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;->D(Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileClient;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/StringRef;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "\\|"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;

    .line 87
    .line 88
    invoke-direct {v3, v2, v5}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfile;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-object v0

    .line 96
    :pswitch_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 97
    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 108
    .line 109
    iget-object v3, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerIdentificationModel;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->s(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 135
    .line 136
    const-wide/16 v1, 0x0

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 146
    .line 147
    iget-object v3, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerVerificationModel;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;->f(Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/SpeakerRecognitionResult;-><init>(J)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_2
    iget-object v0, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 175
    .line 176
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 177
    .line 178
    iget-object v2, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->J(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    return-object v0

    .line 195
    :pswitch_3
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 196
    .line 197
    const-string v1, ""

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 205
    .line 206
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 207
    .line 208
    iget-object v3, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v2, v0, v3}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->G(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_4
    new-instance v0, LE0/l;

    .line 225
    .line 226
    const/16 v1, 0xf

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 234
    .line 235
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->F(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    return-object v0

    .line 240
    :pswitch_5
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 241
    .line 242
    const-wide/16 v1, 0x0

    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    .line 250
    .line 251
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 252
    .line 253
    iget-object v3, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionModel;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->f(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionResult;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognitionResult;-><init>(J)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_6
    new-instance v0, Lb2/H;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lb2/K;

    .line 286
    .line 287
    iget-object v1, v1, Lb2/K;->j:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v0, Lb2/H;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lc2/a;

    .line 294
    .line 295
    iget-object v1, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ld5/a;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ld5/a;->v(Lb2/v;)Lb2/u;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lb2/G;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_7
    sget-object v0, Lb2/l;->b:Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lb2/y;

    .line 316
    .line 317
    invoke-direct {v0}, Lb2/y;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    if-nez v2, :cond_1

    .line 330
    .line 331
    move-object v4, v3

    .line 332
    goto :goto_1

    .line 333
    :cond_1
    iget-object v1, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Ljava/util/Hashtable;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lb2/c;

    .line 342
    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_2
    new-instance v4, Lb2/c;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v2, v4, Lb2/c;->a:Ljava/lang/ref/WeakReference;

    .line 352
    .line 353
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_1
    if-nez v4, :cond_3

    .line 357
    .line 358
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Lb2/T;->o:Lb2/T;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_3
    iget-object v0, p0, Lb2/i;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lb2/D;

    .line 375
    .line 376
    iget-object v1, v0, Lb2/D;->v:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v2, v0, Lb2/D;->u:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2}, Lb2/l;->k(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_6

    .line 385
    .line 386
    iget-object v2, v4, Lb2/c;->c:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v2, :cond_5

    .line 389
    .line 390
    iget-object v2, v4, Lb2/c;->a:Ljava/lang/ref/WeakReference;

    .line 391
    .line 392
    if-nez v2, :cond_4

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object v3, v2

    .line 400
    check-cast v3, Landroid/content/Context;

    .line 401
    .line 402
    :goto_2
    if-eqz v3, :cond_5

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 421
    .line 422
    const-string v5, "baidu_tts_license"

    .line 423
    .line 424
    invoke-static {v2, v3, v5}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v2, v4, Lb2/c;->c:Ljava/lang/String;

    .line 429
    .line 430
    :cond_5
    iget-object v2, v4, Lb2/c;->c:Ljava/lang/String;

    .line 431
    .line 432
    :cond_6
    new-instance v3, Lb2/z;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v1, v3, Lb2/z;->b:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v0, Lb2/D;->w:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v4, v3, Lb2/z;->c:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v1, v3, Lb2/z;->a:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v2, v3, Lb2/z;->d:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v1, v0, Lb2/k;->h:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v1, v3, Lb2/z;->e:Ljava/lang/String;

    .line 450
    .line 451
    iget v0, v0, Lb2/k;->i:I

    .line 452
    .line 453
    iput v0, v3, Lb2/z;->f:I

    .line 454
    .line 455
    iget-object v0, p0, Lb2/i;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lc2/a;

    .line 458
    .line 459
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ld5/a;

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Ld5/a;->v(Lb2/v;)Lb2/u;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lb2/y;

    .line 468
    .line 469
    :goto_3
    return-object v0

    .line 470
    nop

    .line 471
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
