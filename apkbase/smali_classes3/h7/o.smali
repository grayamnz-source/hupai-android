.class public final synthetic Lh7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh7/r;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lh7/r;DI)V
    .locals 0

    .line 1
    iput p4, p0, Lh7/o;->a:I

    iput-object p1, p0, Lh7/o;->b:Lh7/r;

    iput-wide p2, p0, Lh7/o;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lh7/o;->c:D

    .line 2
    .line 3
    const v2, 0x7f120158

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lh7/o;->b:Lh7/r;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget v8, p0, Lh7/o;->a:I

    .line 14
    .line 15
    packed-switch v8, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lh7/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_0

    .line 39
    .line 40
    .line 41
    new-array v9, v6, [B

    .line 42
    .line 43
    fill-array-data v9, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v1, v7

    .line 57
    .line 58
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    new-array v0, v5, [B

    .line 66
    .line 67
    const/16 v1, -0x32

    .line 68
    .line 69
    aput-byte v1, v0, v7

    .line 70
    .line 71
    new-array v1, v6, [B

    .line 72
    .line 73
    fill-array-data v1, :array_2

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v3, Lh7/r;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    new-array v4, v4, [B

    .line 114
    .line 115
    fill-array-data v4, :array_3

    .line 116
    .line 117
    .line 118
    new-array v9, v6, [B

    .line 119
    .line 120
    fill-array-data v9, :array_4

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v1, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v1, v7

    .line 134
    .line 135
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    new-array v0, v5, [B

    .line 143
    .line 144
    const/16 v1, -0x31

    .line 145
    .line 146
    aput-byte v1, v0, v7

    .line 147
    .line 148
    new-array v1, v6, [B

    .line 149
    .line 150
    fill-array-data v1, :array_5

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v3, Lh7/r;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Landroid/app/Activity;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    .line 190
    new-array v4, v4, [B

    .line 191
    .line 192
    fill-array-data v4, :array_6

    .line 193
    .line 194
    .line 195
    new-array v9, v6, [B

    .line 196
    .line 197
    fill-array-data v9, :array_7

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-array v1, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v0, v1, v7

    .line 211
    .line 212
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    new-array v0, v5, [B

    .line 220
    .line 221
    const/16 v1, 0xf

    .line 222
    .line 223
    aput-byte v1, v0, v7

    .line 224
    .line 225
    new-array v1, v6, [B

    .line 226
    .line 227
    fill-array-data v1, :array_8

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v3, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_0
    .array-data 1
        0x38t
        -0x64t
        0x36t
        0x32t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 1
        0x1dt
        -0x4et
        0x4t
        0x54t
        -0x11t
        0x0t
        -0x1t
        0x9t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 1
        -0x7dt
        0x4et
        0x4et
        0xet
        -0x7bt
        0x4at
        -0x57t
        -0x57t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_3
    .array-data 1
        -0x11t
        -0x14t
        -0x68t
        0x4at
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_4
    .array-data 1
        -0x36t
        -0x3et
        -0x56t
        0x2ct
        0x2ct
        -0xbt
        -0x16t
        -0x27t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_5
    .array-data 1
        -0x7et
        0x46t
        -0x51t
        -0x37t
        -0x3ft
        0xbt
        0x30t
        -0x5at
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_6
    .array-data 1
        0x4dt
        0xft
        0x3at
        -0x45t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_7
    .array-data 1
        0x68t
        0x21t
        0x8t
        -0x23t
        -0x2dt
        -0x69t
        -0x2bt
        0x69t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_8
    .array-data 1
        0x42t
        0x5at
        0x71t
        -0x42t
        0x3dt
        -0x5t
        0x7t
        -0x13t
    .end array-data
.end method
