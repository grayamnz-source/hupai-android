.class public final Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/math/BigInteger;

.field public final h:I

.field public final i:Ljava/math/BigInteger;

.field public final j:Ljava/math/BigInteger;

.field public final k:Ljava/math/BigInteger;

.field public final l:Ljava/math/BigInteger;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->f:I

    .line 17
    .line 18
    iput v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->h:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->m:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->n:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 25
    .line 26
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileEnrollmentResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2, v3}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 32
    .line 33
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-direct {p1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    long-to-int p1, v4

    .line 78
    aget-object p1, p2, p1

    .line 79
    .line 80
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 81
    .line 82
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 83
    .line 84
    invoke-direct {p1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 98
    .line 99
    const-string p2, "enrollment.profileId"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 108
    .line 109
    const-string p2, "enrollment.enrollmentsCount"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_0
    iput p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->f:I

    .line 128
    .line 129
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 130
    .line 131
    const-string p2, "enrollment.remainingEnrollmentsCount"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_1
    iput v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->h:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 151
    .line 152
    const-string p2, "enrollment.enrollmentsLengthInSec"

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    new-instance p2, Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object p1, p2

    .line 173
    :goto_2
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->g:Ljava/math/BigInteger;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 176
    .line 177
    const-string p2, "enrollment.remainingEnrollmentsSpeechLengthInSec"

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    new-instance p2, Ljava/math/BigInteger;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p1, p2

    .line 198
    :goto_3
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->i:Ljava/math/BigInteger;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 201
    .line 202
    const-string p2, "enrollment.audioLengthInSec"

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_4

    .line 213
    .line 214
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    new-instance p2, Ljava/math/BigInteger;

    .line 218
    .line 219
    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, p2

    .line 223
    :goto_4
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->j:Ljava/math/BigInteger;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 226
    .line 227
    const-string p2, "enrollment.audioSpeechLengthInSec"

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_5

    .line 238
    .line 239
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    new-instance p2, Ljava/math/BigInteger;

    .line 243
    .line 244
    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object p1, p2

    .line 248
    :goto_5
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->k:Ljava/math/BigInteger;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 251
    .line 252
    const-string p2, "enrollment.enrollmentsSpeechLengthInSec"

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_6

    .line 263
    .line 264
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    new-instance p2, Ljava/math/BigInteger;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object p1, p2

    .line 273
    :goto_6
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->l:Ljava/math/BigInteger;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 276
    .line 277
    const-string p2, "enrollment.createdDateTime"

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->m:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 286
    .line 287
    const-string p2, "enrollment.lastUpdatedDateTime"

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->n:Ljava/lang/String;

    .line 294
    .line 295
    return-void
.end method

.method private final native getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_1
    return-void
.end method

.method public getAudioLength()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->j:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getAudioSpeechLength()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->k:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getCreatedTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getEnrollmentsCount()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->f:I

    return v0
.end method

.method public getEnrollmentsLength()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->g:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getEnrollmentsSpeechLength()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->l:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const-string v1, "result"

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getLastUpdatedDateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->d:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getRemainingEnrollmentsCount()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->h:I

    return v0
.end method

.method public getRemainingEnrollmentsSpeechLength()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->i:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->getResultId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Json:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileEnrollmentResult;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
