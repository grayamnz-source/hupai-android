.class public Les/codefactory/vocalizertts/voices/VocalizerVoice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mInstallationPath:Ljava/lang/String;

.field private mLangId:I

.field private mLanguage:Ljava/lang/String;

.field private mLanguageTLW:Ljava/lang/String;

.field private mLanguageVersion:Ljava/lang/String;

.field private mSampleRate:I

.field private mVoiceAge:Ljava/lang/String;

.field private mVoiceModel:Ljava/lang/String;

.field private mVoiceName:Ljava/lang/String;

.field private mVoiceType:Ljava/lang/String;

.field private mVoiceVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguage:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceModel:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mSampleRate:I

    .line 14
    .line 15
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguageVersion:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguageTLW:Ljava/lang/String;

    .line 18
    .line 19
    iput v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLangId:I

    .line 20
    .line 21
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceAge:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceType:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceVersion:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mInstallationPath:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public equals(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguage:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceModel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceModel:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getSampleRate()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mSampleRate:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getInstallationPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mInstallationPath:Ljava/lang/String;

    .line 50
    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public getInstallationPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mInstallationPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLangId()I
    .locals 1

    .line 1
    iget v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLangId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguageTLW()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguageTLW:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguageVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mLanguageVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceAge()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceAge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mVoiceVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public print(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    new-array v0, p1, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    new-array v2, v0, [B

    .line 24
    .line 25
    fill-array-data v2, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getSampleRate()I

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v2, v1, [B

    .line 45
    .line 46
    fill-array-data v2, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceModel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    new-array v2, v0, [B

    .line 58
    .line 59
    fill-array-data v2, :array_6

    .line 60
    .line 61
    .line 62
    new-array v3, v1, [B

    .line 63
    .line 64
    fill-array-data v3, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x10

    .line 74
    .line 75
    new-array v3, v2, [B

    .line 76
    .line 77
    fill-array-data v3, :array_8

    .line 78
    .line 79
    .line 80
    new-array v4, v1, [B

    .line 81
    .line 82
    fill-array-data v4, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguageVersion()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_a

    .line 94
    .line 95
    .line 96
    new-array v3, v1, [B

    .line 97
    .line 98
    fill-array-data v3, :array_b

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguageTLW()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x9

    .line 108
    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    fill-array-data v0, :array_c

    .line 112
    .line 113
    .line 114
    new-array v3, v1, [B

    .line 115
    .line 116
    fill-array-data v3, :array_d

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLangId()I

    .line 123
    .line 124
    .line 125
    new-array p1, p1, [B

    .line 126
    .line 127
    fill-array-data p1, :array_e

    .line 128
    .line 129
    .line 130
    new-array v0, v1, [B

    .line 131
    .line 132
    fill-array-data v0, :array_f

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceAge()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const/16 p1, 0xd

    .line 142
    .line 143
    new-array p1, p1, [B

    .line 144
    .line 145
    fill-array-data p1, :array_10

    .line 146
    .line 147
    .line 148
    new-array v0, v1, [B

    .line 149
    .line 150
    fill-array-data v0, :array_11

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    new-array p1, v2, [B

    .line 160
    .line 161
    fill-array-data p1, :array_12

    .line 162
    .line 163
    .line 164
    new-array v0, v1, [B

    .line 165
    .line 166
    fill-array-data v0, :array_13

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getVoiceVersion()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    const/16 p1, 0x15

    .line 176
    .line 177
    new-array p1, p1, [B

    .line 178
    .line 179
    fill-array-data p1, :array_14

    .line 180
    .line 181
    .line 182
    new-array v0, v1, [B

    .line 183
    .line 184
    fill-array-data v0, :array_15

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getInstallationPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x7

    .line 194
    new-array p1, p1, [B

    .line 195
    .line 196
    fill-array-data p1, :array_16

    .line 197
    .line 198
    .line 199
    new-array v0, v1, [B

    .line 200
    .line 201
    fill-array-data v0, :array_17

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        0x64t
        0x21t
        -0x1at
        -0x10t
        0x42t
        -0x34t
        -0x79t
        0x1ft
        0x5ft
        0x2bt
        -0x4bt
        -0x4dt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 1
        0x32t
        0x4et
        -0x71t
        -0x6dt
        0x27t
        -0x14t
        -0x37t
        0x7et
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        -0x16t
        -0xft
        0x70t
        0x6bt
        -0x80t
        0x77t
        0x2ft
        -0x66t
        -0x68t
        -0x3dt
        0x65t
        0x63t
        -0x36t
        0x3bt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        -0x36t
        -0x5et
        0x11t
        0x6t
        -0x10t
        0x1bt
        0x4at
        -0x46t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x48t
        0xdt
        0x1dt
        0x43t
        -0x6bt
        0x44t
        -0x64t
        0x52t
        0x7t
        0x3ft
        0x17t
        0x46t
        -0x34t
        0x1t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_5
    .array-data 1
        0x68t
        0x5bt
        0x72t
        0x2at
        -0xat
        0x21t
        -0x44t
        0x1ft
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_6
    .array-data 1
        -0xct
        0x3et
        0x20t
        -0x21t
        -0x5ct
        0x56t
        0x2t
        -0x20t
        -0x4ft
        0x48t
        0x61t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_7
    .array-data 1
        -0x2ct
        0x72t
        0x41t
        -0x4ft
        -0x3dt
        0x23t
        0x63t
        -0x79t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_8
    .array-data 1
        -0x5bt
        0x23t
        0x67t
        0x3et
        0x37t
        -0x22t
        -0xft
        0x3bt
        -0x20t
        0x71t
        0x58t
        0x36t
        0x36t
        -0x29t
        -0x15t
        0x4dt
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_9
    .array-data 1
        -0x7bt
        0x3t
        0x2bt
        0x5ft
        0x59t
        -0x47t
        -0x2ft
        0x6dt
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_a
    .array-data 1
        -0x2at
        -0x6t
        0x23t
        -0x69t
        0x13t
        0x40t
        0x47t
        -0x34t
        -0x5ft
        -0x74t
        0x62t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_b
    .array-data 1
        -0xat
        -0x4at
        0x42t
        -0x7t
        0x74t
        0x60t
        0x13t
        -0x80t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_c
    .array-data 1
        -0x21t
        -0x3ct
        0x2dt
        -0xct
        0x4bt
        0x9t
        0xct
        0x5at
        -0x21t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    nop

    .line 333
    :array_d
    .array-data 1
        -0x1t
        -0x78t
        0x4ct
        -0x66t
        0x2ct
        0x40t
        0x68t
        0x60t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_e
    .array-data 1
        -0x14t
        0x3ft
        -0x3t
        0x1dt
        0x44t
        -0x7ct
        -0x71t
        -0x69t
        -0x55t
        0xct
        -0x58t
        0x54t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_f
    .array-data 1
        -0x34t
        0x69t
        -0x6et
        0x74t
        0x27t
        -0x1ft
        -0x51t
        -0x2at
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_10
    .array-data 1
        0x31t
        -0x11t
        -0x42t
        0x3ct
        -0x22t
        -0x7ct
        -0x57t
        -0x7bt
        0x68t
        -0x37t
        -0x4ct
        0x6ft
        -0x63t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_11
    .array-data 1
        0x11t
        -0x47t
        -0x2ft
        0x55t
        -0x43t
        -0x1ft
        -0x77t
        -0x2ft
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_12
    .array-data 1
        0x10t
        0x65t
        -0x4ft
        0x9t
        0x13t
        0x77t
        0x2et
        0x44t
        0x55t
        0x41t
        -0x53t
        0x9t
        0x1ft
        0x7ct
        0x34t
        0x32t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_13
    .array-data 1
        0x30t
        0x33t
        -0x22t
        0x60t
        0x70t
        0x12t
        0xet
        0x12t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_14
    .array-data 1
        -0x1ct
        0x48t
        0x45t
        -0x6at
        -0xdt
        0x4et
        -0x15t
        -0x17t
        -0x58t
        0x9t
        0x78t
        -0x6ft
        -0x11t
        0x54t
        -0x56t
        -0xbt
        -0x5bt
        0x1ct
        0x64t
        -0x3et
        -0x60t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_15
    .array-data 1
        -0x3ct
        0x68t
        0xct
        -0x8t
        -0x80t
        0x3at
        -0x76t
        -0x7bt
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_16
    .array-data 1
        -0x79t
        0x58t
        0x60t
        -0x4t
        0x77t
        0xbt
        -0x3dt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_17
    .array-data 1
        -0x9t
        0x2at
        0x9t
        -0x6et
        0x3t
        0x31t
        -0x1dt
        0x5dt
    .end array-data
.end method

.method public setInstallationPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les/codefactory/vocalizertts/voices/VocalizerVoice;->mInstallationPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
