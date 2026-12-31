.class public Lcom/vivo/speechsdk/module/api/player/AudioFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/player/IAudio;


# instance fields
.field public mEndBufferIndex:I

.field public mEndTextIndex:I

.field public mIsLast:Z

.field public mPercent:I

.field public mStartBufferIndex:I

.field public mStartTextIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartBufferIndex:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v2, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndBufferIndex:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    fill-array-data v1, :array_4

    .line 59
    .line 60
    .line 61
    new-array v3, v2, [B

    .line 62
    .line 63
    fill-array-data v3, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_6

    .line 83
    .line 84
    .line 85
    new-array v3, v2, [B

    .line 86
    .line 87
    fill-array-data v3, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_8

    .line 107
    .line 108
    .line 109
    new-array v3, v2, [B

    .line 110
    .line 111
    fill-array-data v3, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mPercent:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    .line 130
    fill-array-data v1, :array_a

    .line 131
    .line 132
    .line 133
    new-array v2, v2, [B

    .line 134
    .line 135
    fill-array-data v2, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mIsLast:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x7d

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :array_0
    .array-data 1
        0x3t
        0x4et
        0x5et
        -0xbt
        -0x49t
        0x5bt
        -0x2et
        -0x2bt
        0x2ft
        0x5et
        0x41t
        -0xft
        -0x75t
        0x69t
        -0x3ft
        -0x3at
        0x36t
        0x79t
        0x4ft
        -0x6t
        -0x42t
        0x78t
        -0x2et
        -0x3t
        0x2ct
        0x5ft
        0x5ft
        -0x1ct
        -0x1bt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        0x42t
        0x3bt
        0x3at
        -0x64t
        -0x28t
        0x1dt
        -0x60t
        -0x4ct
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x22t
        -0x35t
        -0x3ct
        -0x5t
        0x25t
        0x2at
        0x34t
        0x5t
        0x68t
        -0x73t
        -0x34t
        -0x34t
        0x2t
        0x20t
        0x12t
        0x15t
        0x76t
        -0x2at
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        0xet
        -0x15t
        -0x57t
        -0x42t
        0x4bt
        0x4et
        0x76t
        0x70t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x50t
        -0x38t
        0x31t
        0x10t
        -0x72t
        -0x5et
        0x57t
        0x76t
        0x28t
        -0x73t
        0x24t
        0x37t
        -0x4dt
        -0x53t
        0x41t
        0x67t
        0x4t
        -0x2bt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_5
    .array-data 1
        0x7ct
        -0x18t
        0x5ct
        0x43t
        -0x6t
        -0x3dt
        0x25t
        0x2t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        -0xbt
        -0x21t
        0x1et
        -0x6et
        0x45t
        0x62t
        0x35t
        0x60t
        -0x5ft
        -0x75t
        0x3at
        -0x47t
        0x4ft
        0x63t
        0x19t
        0x38t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_7
    .array-data 1
        -0x27t
        -0x1t
        0x73t
        -0x29t
        0x2bt
        0x6t
        0x61t
        0x5t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_8
    .array-data 1
        -0x17t
        -0x72t
        -0x72t
        0x0t
        0x51t
        -0x5t
        -0x7ft
        0x35t
        -0x55t
        -0x26t
        -0x22t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_9
    .array-data 1
        -0x3bt
        -0x52t
        -0x1dt
        0x50t
        0x34t
        -0x77t
        -0x1et
        0x50t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_a
    .array-data 1
        -0x2dt
        -0x58t
        0x33t
        -0x13t
        -0x64t
        -0x1dt
        -0x7t
        -0x2et
        -0x75t
        -0x4bt
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    nop

    .line 281
    :array_b
    .array-data 1
        -0x1t
        -0x78t
        0x5et
        -0x5ct
        -0x11t
        -0x51t
        -0x68t
        -0x5ft
    .end array-data
.end method
