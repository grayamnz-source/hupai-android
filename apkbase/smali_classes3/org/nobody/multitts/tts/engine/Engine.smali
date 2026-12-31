.class public Lorg/nobody/multitts/tts/engine/Engine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/String;

.field public transient count:I

.field public header:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public note:Ljava/lang/String;

.field public param:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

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
    const/16 v1, 0xd

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    new-array v1, v2, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v3, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-array v1, v2, [B

    .line 57
    .line 58
    fill-array-data v1, :array_4

    .line 59
    .line 60
    .line 61
    new-array v4, v3, [B

    .line 62
    .line 63
    fill-array-data v4, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_6

    .line 83
    .line 84
    .line 85
    new-array v4, v3, [B

    .line 86
    .line 87
    fill-array-data v4, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-array v1, v3, [B

    .line 103
    .line 104
    fill-array-data v1, :array_8

    .line 105
    .line 106
    .line 107
    new-array v4, v3, [B

    .line 108
    .line 109
    fill-array-data v4, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->url:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0xb

    .line 125
    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    fill-array-data v1, :array_a

    .line 129
    .line 130
    .line 131
    new-array v4, v3, [B

    .line 132
    .line 133
    fill-array-data v4, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->header:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    new-array v1, v2, [B

    .line 149
    .line 150
    fill-array-data v1, :array_c

    .line 151
    .line 152
    .line 153
    new-array v2, v3, [B

    .line 154
    .line 155
    fill-array-data v2, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lorg/nobody/multitts/tts/engine/Engine;->note:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    new-array v1, v1, [B

    .line 172
    .line 173
    fill-array-data v1, :array_e

    .line 174
    .line 175
    .line 176
    new-array v2, v3, [B

    .line 177
    .line 178
    fill-array-data v2, :array_f

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    nop

    .line 187
    :array_0
    .array-data 1
        0x5ft
        0x6et
        0x1dt
        -0x29t
        -0x39t
        0x1at
        0x72t
        -0x46t
        0x75t
        0x64t
        0x1ft
        -0x7dt
        -0x72t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_1
    .array-data 1
        0x1at
        0x0t
        0x7at
        -0x42t
        -0x57t
        0x7ft
        0x9t
        -0x27t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 1
        0x6ft
        0x13t
        -0x54t
        -0x2et
        0x36t
        -0x55t
        0x3ft
        0x56t
        0x6ft
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_3
    .array-data 1
        0x48t
        0x3ft
        -0x74t
        -0x44t
        0x57t
        -0x3at
        0x5at
        0x6bt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        0x14t
        0x3ct
        0x5dt
        0x61t
        -0x7ct
        -0x23t
        0x52t
        -0x33t
        0x14t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_5
    .array-data 1
        0x33t
        0x10t
        0x7dt
        0x15t
        -0x3t
        -0x53t
        0x37t
        -0x10t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        -0x53t
        0x53t
        0x1at
        0x22t
        -0x5dt
        0x2dt
        0x6dt
        0x24t
        -0x49t
        0x58t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_7
    .array-data 1
        -0x76t
        0x7ft
        0x3at
        0x52t
        -0x3et
        0x5ft
        0xct
        0x49t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_8
    .array-data 1
        0x27t
        -0x3bt
        -0x7t
        -0x13t
        0x2ct
        -0x62t
        -0x18t
        -0x16t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_9
    .array-data 1
        0x0t
        -0x17t
        -0x27t
        -0x68t
        0x5et
        -0xet
        -0x2bt
        -0x33t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_a
    .array-data 1
        0x46t
        0x1ct
        -0x10t
        -0x4ft
        -0x4at
        0x3dt
        -0x6bt
        0x2t
        0x13t
        0xdt
        -0x9t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_b
    .array-data 1
        0x61t
        0x30t
        -0x30t
        -0x27t
        -0x2dt
        0x5ct
        -0xft
        0x67t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_c
    .array-data 1
        0x12t
        -0x66t
        0x33t
        0x53t
        0x0t
        -0x58t
        -0x6ft
        -0xat
        0x12t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_d
    .array-data 1
        0x35t
        -0x4at
        0x13t
        0x3dt
        0x6ft
        -0x24t
        -0xct
        -0x35t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_e
    .array-data 1
        0x17t
        0x36t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_f
    .array-data 1
        0x30t
        0x4bt
        0x5t
        -0x58t
        -0x77t
        0x6bt
        -0x18t
        -0x2bt
    .end array-data
.end method
