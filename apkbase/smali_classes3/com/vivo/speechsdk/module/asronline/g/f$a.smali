.class Lcom/vivo/speechsdk/module/asronline/g/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/g/f;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/g/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v4

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onEvent(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, p1, v1}, Lcom/vivo/speechsdk/module/asronline/f;->onEvent(ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onLowQuality(I)V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :pswitch_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 56
    .line 57
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 58
    .line 59
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :pswitch_4
    new-array v0, v1, [B

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    new-array v3, v2, [B

    .line 73
    .line 74
    fill-array-data v3, :array_1

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    new-array v0, v1, [B

    .line 81
    .line 82
    fill-array-data v0, :array_2

    .line 83
    .line 84
    .line 85
    new-array v1, v2, [B

    .line 86
    .line 87
    fill-array-data v1, :array_3

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    new-array v0, v2, [B

    .line 94
    .line 95
    fill-array-data v0, :array_4

    .line 96
    .line 97
    .line 98
    new-array v1, v2, [B

    .line 99
    .line 100
    fill-array-data v1, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 107
    .line 108
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onClosed(I)V

    .line 124
    .line 125
    .line 126
    return v4

    .line 127
    :pswitch_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_6

    .line 135
    .line 136
    .line 137
    new-array v5, v2, [B

    .line 138
    .line 139
    fill-array-data v5, :array_7

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    new-array v0, v2, [B

    .line 155
    .line 156
    fill-array-data v0, :array_8

    .line 157
    .line 158
    .line 159
    new-array v5, v2, [B

    .line 160
    .line 161
    fill-array-data v5, :array_9

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 172
    .line 173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-array v0, v1, [B

    .line 187
    .line 188
    fill-array-data v0, :array_a

    .line 189
    .line 190
    .line 191
    new-array v1, v2, [B

    .line 192
    .line 193
    fill-array-data v1, :array_b

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 202
    .line 203
    const/16 v1, 0x3aff

    .line 204
    .line 205
    invoke-virtual {v0, v1, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :pswitch_6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 210
    .line 211
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v4

    .line 219
    :pswitch_7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->d(Lcom/vivo/speechsdk/module/asronline/g/f;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onOpen(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f$a;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->h()V

    .line 238
    .line 239
    .line 240
    return v4

    .line 241
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
    .line 259
    .line 260
    .line 261
    :array_0
    .array-data 1
        -0x16t
        0x2t
        0x47t
        0x43t
        0x75t
        0x3ft
        -0x7at
        -0x48t
        -0x23t
        0x18t
        0x56t
        0x71t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_1
    .array-data 1
        -0x55t
        0x71t
        0x35t
        0x14t
        0x6t
        0x6ct
        -0x1dt
        -0x36t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        -0x2dt
        -0x3bt
        0x35t
        -0x21t
        0x18t
        -0x2at
        0x30t
        0x1t
        -0x21t
        -0x33t
        0x3ft
        -0x74t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_3
    .array-data 1
        -0x50t
        -0x57t
        0x5at
        -0x54t
        0x7dt
        -0x4et
        0x10t
        0x62t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_4
    .array-data 1
        -0x20t
        -0x52t
        -0x7ct
        0x5bt
        0x2dt
        0x72t
        0x28t
        -0x50t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_5
    .array-data 1
        -0x40t
        -0x24t
        -0x1ft
        0x3at
        0x5et
        0x1dt
        0x46t
        -0x70t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_6
    .array-data 1
        -0x6at
        -0x1ct
        -0x50t
        0x62t
        -0x15t
        0xet
        0xat
        -0x43t
        -0x77t
        -0x12t
        -0x4ft
        0x7dt
        -0x20t
        0x1bt
        0xat
        -0x43t
        -0x76t
        -0x1bt
        -0x59t
        0x34t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_7
    .array-data 1
        -0x1bt
        -0x7ft
        -0x3et
        0x14t
        -0x72t
        0x7ct
        0x2at
        -0x22t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_8
    .array-data 1
        -0x1ft
        -0x6et
        0x20t
        0x4dt
        0x11t
        -0x62t
        -0x7bt
        0x58t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_9
    .array-data 1
        -0x3ft
        -0x20t
        0x45t
        0x2ct
        0x62t
        -0xft
        -0x15t
        0x78t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_a
    .array-data 1
        0x3at
        0x6bt
        -0x3dt
        -0x45t
        0x49t
        -0x70t
        -0x30t
        -0x31t
        0xdt
        0x71t
        -0x2et
        -0x77t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_b
    .array-data 1
        0x7bt
        0x18t
        -0x4ft
        -0x14t
        0x3at
        -0x3dt
        -0x4bt
        -0x43t
    .end array-data
.end method
