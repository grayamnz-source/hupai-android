.class public final synthetic Lf7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

.field public final synthetic c:Lz6/a;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/setting/SettingActivity$a;Lz6/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf7/f;->a:I

    iput-object p1, p0, Lf7/f;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    iput-object p2, p0, Lf7/f;->c:Lz6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lf7/f;->c:Lz6/a;

    .line 2
    .line 3
    iget-object v1, p0, Lf7/f;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    iget v7, p0, Lf7/f;->a:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v4, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lg0/s;->L()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lorg/nobody/multitts/ui/setting/SettingActivity;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    :cond_0
    iput-object p1, v0, Lz6/a;->L:Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v3, [B

    .line 41
    .line 42
    fill-array-data v0, :array_0

    .line 43
    .line 44
    .line 45
    new-array v1, v6, [B

    .line 46
    .line 47
    fill-array-data v1, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_1
    return v2

    .line 59
    :pswitch_0
    sget v3, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lg0/s;->L()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v7, 0x7f0c003f

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-virtual {v3, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v7, 0x7f0901d4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroid/widget/TextView;

    .line 96
    .line 97
    const v8, 0x7f0901d6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    new-array v9, v9, [B

    .line 108
    .line 109
    fill-array-data v9, :array_2

    .line 110
    .line 111
    .line 112
    new-array v10, v6, [B

    .line 113
    .line 114
    fill-array-data v10, :array_3

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-array v10, v5, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v10, v2

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lorg/nobody/multitts/tts/jni/Ner;

    .line 133
    .line 134
    invoke-direct {v2}, Lorg/nobody/multitts/tts/jni/Ner;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lorg/nobody/multitts/tts/jni/Ner;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v2}, Lorg/nobody/multitts/tts/jni/Ner;->b()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v9, "  "

    .line 147
    .line 148
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    new-array v9, v4, [B

    .line 171
    .line 172
    fill-array-data v9, :array_4

    .line 173
    .line 174
    .line 175
    new-array v10, v6, [B

    .line 176
    .line 177
    fill-array-data v10, :array_5

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    sub-int/2addr v7, v4

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v2, v7, v9}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, LB4/a;

    .line 208
    .line 209
    const v7, 0x7f130299

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v1, v7}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v2, LB4/a;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lh/g;

    .line 218
    .line 219
    iput-object v3, v1, Lh/g;->r:Landroid/view/View;

    .line 220
    .line 221
    new-array v1, v4, [B

    .line 222
    .line 223
    fill-array-data v1, :array_6

    .line 224
    .line 225
    .line 226
    new-array v3, v6, [B

    .line 227
    .line 228
    fill-array-data v3, :array_7

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v3, La7/e;

    .line 236
    .line 237
    const/4 v4, 0x3

    .line 238
    invoke-direct {v3, v4}, La7/e;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1, v3}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, LB4/a;->r()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x10

    .line 251
    .line 252
    new-array v0, v0, [B

    .line 253
    .line 254
    fill-array-data v0, :array_8

    .line 255
    .line 256
    .line 257
    new-array v1, v6, [B

    .line 258
    .line 259
    fill-array-data v1, :array_9

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    :cond_3
    return v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_0
    .array-data 1
        -0x5dt
        -0x62t
        -0x5ct
        -0x33t
        -0x43t
        -0x16t
        0x40t
        -0x1dt
        -0x5ct
        -0x6at
        -0x54t
        -0xdt
        -0x5dt
        -0x16t
        0x78t
        -0x18t
        -0x43t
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
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_1
    .array-data 1
        -0x3bt
        -0x5t
        -0x37t
        -0x54t
        -0x2ft
        -0x71t
        0x1ft
        -0x73t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_2
    .array-data 1
        0x55t
        0x4dt
        0x3et
        -0x67t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_3
    .array-data 1
        0x75t
        0x6dt
        0x1bt
        -0x16t
        -0x24t
        0x58t
        -0x4at
        -0x7t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_4
    .array-data 1
        0x2et
        0x7et
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_5
    .array-data 1
        0x2t
        0x5et
        -0x2ft
        0x1ft
        -0x5at
        0x4et
        0xbt
        0x2at
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        -0x68t
        -0x77t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    nop

    .line 333
    :array_7
    .array-data 1
        -0x29t
        -0x3et
        -0x7bt
        -0x79t
        0x15t
        -0x32t
        0x14t
        0x1at
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_8
    .array-data 1
        0x1t
        -0x5ct
        0x7ct
        -0x3et
        0x45t
        0x11t
        -0x80t
        0x54t
        0xat
        -0x4at
        0x7ct
        -0x18t
        0x43t
        0x11t
        -0x59t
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
    .line 352
    .line 353
    :array_9
    .array-data 1
        0x6ft
        -0x3bt
        0x8t
        -0x49t
        0x37t
        0x74t
        -0x21t
        0x20t
    .end array-data
.end method
