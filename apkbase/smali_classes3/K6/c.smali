.class public final LK6/c;
.super Lv7/d;
.source "SourceFile"


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LF6/j;I)V
    .locals 0

    .line 1
    iput p2, p0, LK6/c;->n:I

    invoke-direct {p0, p1}, Lv7/d;-><init>(LF6/j;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    iget v5, p0, LK6/c;->n:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-array v0, v2, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v4, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p2, Lr7/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v4, v4, [B

    .line 42
    .line 43
    fill-array-data v4, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object p3, v3

    .line 64
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    :goto_0
    return-object v3

    .line 69
    :pswitch_0
    new-array v0, v2, [B

    .line 70
    .line 71
    fill-array-data v0, :array_4

    .line 72
    .line 73
    .line 74
    new-array v1, v4, [B

    .line 75
    .line 76
    fill-array-data v1, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p2, Lr7/b;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    return-object v3

    .line 97
    :pswitch_1
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_6

    .line 100
    .line 101
    .line 102
    new-array v1, v4, [B

    .line 103
    .line 104
    fill-array-data v1, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p2, Lr7/b;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    return-object v3

    .line 125
    :pswitch_2
    new-array v0, v0, [B

    .line 126
    .line 127
    fill-array-data v0, :array_8

    .line 128
    .line 129
    .line 130
    new-array v1, v4, [B

    .line 131
    .line 132
    fill-array-data v1, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p2, Lr7/b;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_3
    return-object v3

    .line 153
    :pswitch_3
    if-eqz p3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    :cond_6
    const/4 v0, 0x4

    .line 162
    new-array v0, v0, [B

    .line 163
    .line 164
    fill-array-data v0, :array_a

    .line 165
    .line 166
    .line 167
    new-array v1, v4, [B

    .line 168
    .line 169
    fill-array-data v1, :array_b

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p2, Lr7/b;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_4
    return-object v3

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 203
    :array_0
    .array-data 1
        -0x3dt
        -0x31t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_1
    .array-data 1
        -0x56t
        -0x55t
        0x9t
        0x4ct
        0x5et
        0x27t
        -0x9t
        -0x74t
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
        -0x25t
        -0x3t
        0x26t
        0x1dt
        -0x5dt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_3
    .array-data 1
        -0x44t
        -0x71t
        0x49t
        0x68t
        -0x2dt
        -0x2ft
        -0x74t
        0x15t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_4
    .array-data 1
        -0x58t
        -0x1ct
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_5
    .array-data 1
        -0x3ft
        -0x80t
        -0x5ft
        0x39t
        -0x24t
        -0x5ct
        -0x7at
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
    :array_6
    .array-data 1
        0x71t
        0x73t
        -0x70t
        -0x22t
        0xet
        0xet
        0x76t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_7
    .array-data 1
        0x1t
        0x12t
        -0x1ct
        -0x56t
        0x6bt
        0x7ct
        0x18t
        0x71t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        0x23t
        0x50t
        0x29t
        0x56t
        -0x7bt
        -0x1ft
        0x25t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_9
    .array-data 1
        0x53t
        0x31t
        0x5dt
        0x22t
        -0x20t
        -0x6dt
        0x4bt
        0x6at
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_a
    .array-data 1
        0x30t
        0x3at
        0x19t
        -0x65t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_b
    .array-data 1
        0x5et
        0x55t
        0x6dt
        -0x2t
        0x60t
        -0x4t
        0x5et
        0x25t
    .end array-data
.end method
