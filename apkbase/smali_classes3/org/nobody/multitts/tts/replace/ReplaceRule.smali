.class public Lorg/nobody/multitts/tts/replace/ReplaceRule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/a;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT6/a;",
        "Ljava/lang/Comparable<",
        "Lorg/nobody/multitts/tts/replace/ReplaceRule;",
        ">;"
    }
.end annotation


# instance fields
.field public activate:Z

.field public group:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pattern:Ljava/util/regex/Pattern;

.field public regex:Z

.field public source:Ljava/lang/String;

.field public target:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    invoke-virtual {p0, p1}, Lorg/nobody/multitts/tts/replace/ReplaceRule;->compareTo(Lorg/nobody/multitts/tts/replace/ReplaceRule;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/nobody/multitts/tts/replace/ReplaceRule;)I
    .locals 5

    const/16 v0, 0x30

    const/16 v1, 0x2f

    const/16 v2, 0x8

    .line 2
    iget-object v3, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x2710

    iget-object v1, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    iget-object p1, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    return p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v2, [B

    fill-array-data v0, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 1
        -0xet
        -0x3ct
        -0x4ct
        0x31t
        0x78t
        0x58t
        0x7ft
        0x12t
        -0x10t
        -0x3ft
        -0x7t
        0x3bt
        0x3et
        0x1et
        0x44t
        0x12t
        -0x14t
        -0x37t
        -0x48t
        0x37t
        0x3dt
        0x6ct
        0x63t
        0x1bt
        -0x7t
        -0x7bt
        -0x46t
        0x35t
        0x36t
        0x50t
        0x79t
        0x3t
        -0x44t
        -0x39t
        -0x44t
        0x74t
        0x36t
        0x4bt
        0x7at
        0x1bt
        -0x50t
        -0x7bt
        -0x53t
        0x3ct
        0x31t
        0x4dt
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        -0x64t
        -0x5bt
        -0x27t
        0x54t
        0x58t
        0x3et
        0x16t
        0x77t
    .end array-data

    :array_2
    .array-data 1
        0x2et
        0x6at
        -0x68t
        0x8t
        0x30t
        -0x4ct
        0x49t
        0xdt
    .end array-data

    :array_3
    .array-data 1
        0x2t
        0x4at
        -0x9t
        0x7ct
        0x58t
        -0x2ft
        0x3bt
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x48t
        0x69t
        0x2ct
        0x1bt
        -0x8t
        -0x35t
        0x45t
        0x8t
        0x4at
        0x77t
        0x27t
        0x4et
        -0x19t
        -0x73t
        0x3t
        0x33t
        0x4at
        0x6bt
        0x2ft
        0xft
        -0x15t
        -0x72t
        0x71t
        0x14t
        0x43t
        0x7et
        0x63t
        0xdt
        -0x17t
        -0x7bt
        0x4dt
        0xet
        0x5bt
        0x3bt
        0x21t
        0xbt
        -0x58t
        -0x7bt
        0x56t
        0xdt
        0x43t
        0x37t
        0x63t
        0x1at
        -0x20t
        -0x7et
        0x50t
        0x5ct
    .end array-data

    :array_5
    .array-data 1
        0x2ft
        0x1bt
        0x43t
        0x6et
        -0x78t
        -0x15t
        0x23t
        0x61t
    .end array-data

    :array_6
    .array-data 1
        0x5at
        0x49t
        -0xat
        -0x49t
        -0x32t
        -0x4ct
        0x69t
        0x54t
    .end array-data

    :array_7
    .array-data 1
        0x76t
        0x69t
        -0x67t
        -0x3dt
        -0x5at
        -0x2ft
        0x1bt
        0x69t
    .end array-data
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xa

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
    iget-object v1, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x27

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-array v4, v2, [B

    .line 40
    .line 41
    fill-array-data v4, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v3, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x7d

    .line 62
    .line 63
    new-array v5, v2, [B

    .line 64
    .line 65
    fill-array-data v5, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v3, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_6

    .line 91
    .line 92
    .line 93
    new-array v5, v3, [B

    .line 94
    .line 95
    fill-array-data v5, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    new-array v2, v2, [B

    .line 116
    .line 117
    fill-array-data v2, :array_8

    .line 118
    .line 119
    .line 120
    new-array v5, v3, [B

    .line 121
    .line 122
    fill-array-data v5, :array_9

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    new-array v1, v3, [B

    .line 141
    .line 142
    fill-array-data v1, :array_a

    .line 143
    .line 144
    .line 145
    new-array v2, v3, [B

    .line 146
    .line 147
    fill-array-data v2, :array_b

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xb

    .line 163
    .line 164
    new-array v1, v1, [B

    .line 165
    .line 166
    fill-array-data v1, :array_c

    .line 167
    .line 168
    .line 169
    new-array v2, v3, [B

    .line 170
    .line 171
    fill-array-data v2, :array_d

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :array_0
    .array-data 1
        0x10t
        0x72t
        0x7at
        0x35t
        -0x67t
        0x71t
        0x79t
        -0x69t
        0x37t
        0x7bt
        0x6ft
        0x22t
        -0x6at
        0x73t
        0x71t
        -0x60t
        0x7ft
        0x30t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_1
    .array-data 1
        0x42t
        0x17t
        0xat
        0x59t
        -0x8t
        0x12t
        0x1ct
        -0x3bt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_2
    .array-data 1
        0x15t
        -0x8t
        -0x66t
        -0x6bt
        -0x2bt
        -0x1ct
        -0x45t
        -0x7et
        0x57t
        -0x1bt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_3
    .array-data 1
        0x39t
        -0x28t
        -0x16t
        -0xct
        -0x5ft
        -0x70t
        -0x22t
        -0x10t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 1
        -0x33t
        0x7dt
        -0x67t
        -0x62t
        -0x12t
        -0x56t
        0xct
        0x1ct
        -0x24t
        0x7at
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_5
    .array-data 1
        -0x1ft
        0x5dt
        -0x16t
        -0xft
        -0x65t
        -0x28t
        0x6ft
        0x79t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        -0x2dt
        -0x14t
        -0x4ft
        0x2et
        0xct
        -0x4t
        0x58t
        -0x33t
        -0x3et
        -0x15t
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
    nop

    .line 263
    :array_7
    .array-data 1
        -0x1t
        -0x34t
        -0x3bt
        0x4ft
        0x7et
        -0x65t
        0x3dt
        -0x47t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_8
    .array-data 1
        -0x65t
        -0x2ft
        0x7et
        0x77t
        0x42t
        0x55t
        0x74t
        0x5ct
        -0x70t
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
    :array_9
    .array-data 1
        -0x49t
        -0xft
        0x19t
        0x5t
        0x2dt
        0x20t
        0x4t
        0x61t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_a
    .array-data 1
        0x66t
        -0x15t
        -0x2t
        0x4dt
        0x28t
        -0x39t
        0x1dt
        -0x75t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_b
    .array-data 1
        0x4at
        -0x35t
        -0x74t
        0x28t
        0x4ft
        -0x5et
        0x65t
        -0x4at
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_c
    .array-data 1
        -0x3at
        -0x4ct
        -0x25t
        -0x1ft
        -0x38t
        -0x7bt
        -0x23t
        -0x3ft
        -0x62t
        -0xft
        -0x79t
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
    :array_d
    .array-data 1
        -0x16t
        -0x6ct
        -0x46t
        -0x7et
        -0x44t
        -0x14t
        -0x55t
        -0x60t
    .end array-data
.end method
