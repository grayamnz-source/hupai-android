.class public final synthetic LY6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY6/j;

.field public final synthetic c:Lorg/nobody/multitts/tts/engine/Engine;


# direct methods
.method public synthetic constructor <init>(LY6/j;Lorg/nobody/multitts/tts/engine/Engine;I)V
    .locals 0

    .line 1
    iput p3, p0, LY6/e;->a:I

    iput-object p1, p0, LY6/e;->b:LY6/j;

    iput-object p2, p0, LY6/e;->c:Lorg/nobody/multitts/tts/engine/Engine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, LY6/e;->b:LY6/j;

    .line 5
    .line 6
    iget-object v3, p0, LY6/e;->c:Lorg/nobody/multitts/tts/engine/Engine;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget v6, p0, LY6/e;->a:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, LY6/j;->e:Landroid/content/Context;

    .line 17
    .line 18
    check-cast v6, Landroid/app/Activity;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v7, LY6/e;

    .line 29
    .line 30
    invoke-direct {v7, v2, v3, v4}, LY6/e;-><init>(LY6/j;Lorg/nobody/multitts/tts/engine/Engine;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, LY6/j;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lh7/d;->h(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    iget-object v7, v2, LY6/j;->e:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v9, v3, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    new-array v9, v9, [B

    .line 69
    .line 70
    fill-array-data v9, :array_0

    .line 71
    .line 72
    .line 73
    new-array v10, v5, [B

    .line 74
    .line 75
    fill-array-data v10, :array_1

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v3, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v3}, Lh7/e;->u(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/content/Intent;

    .line 98
    .line 99
    const/16 v7, 0x1a

    .line 100
    .line 101
    new-array v7, v7, [B

    .line 102
    .line 103
    fill-array-data v7, :array_2

    .line 104
    .line 105
    .line 106
    new-array v8, v5, [B

    .line 107
    .line 108
    fill-array-data v8, :array_3

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v2, LY6/j;->e:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v8, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/16 v7, 0x1b

    .line 129
    .line 130
    new-array v7, v7, [B

    .line 131
    .line 132
    fill-array-data v7, :array_4

    .line 133
    .line 134
    .line 135
    new-array v8, v5, [B

    .line 136
    .line 137
    fill-array-data v8, :array_5

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    new-array v0, v0, [B

    .line 148
    .line 149
    fill-array-data v0, :array_6

    .line 150
    .line 151
    .line 152
    new-array v4, v5, [B

    .line 153
    .line 154
    fill-array-data v4, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x10000000

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, v2, LY6/j;->e:Landroid/content/Context;

    .line 174
    .line 175
    const v4, 0x7f12016e

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_1

    .line 196
    .line 197
    new-instance v3, LB0/J;

    .line 198
    .line 199
    invoke-direct {v3, v1, v2, v0}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    :goto_0
    return-void

    .line 206
    :pswitch_0
    iget-object v0, v2, LY6/j;->e:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v1, v3, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v1, v2, v4

    .line 214
    .line 215
    const v1, 0x7f120155

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_0
    .array-data 1
        0x68t
        0x6t
        0x11t
        -0x2t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 1
        0x46t
        0x7ct
        0x78t
        -0x72t
        -0x74t
        -0x28t
        0x3et
        0x63t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_2
    .array-data 1
        -0x68t
        0x47t
        0x4et
        -0x65t
        0x46t
        0x3ft
        -0x19t
        0x21t
        -0x70t
        0x47t
        0x5et
        -0x74t
        0x47t
        0x22t
        -0x53t
        0x6et
        -0x66t
        0x5dt
        0x43t
        -0x7at
        0x47t
        0x78t
        -0x30t
        0x4at
        -0x49t
        0x6dt
    .end array-data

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
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    nop

    .line 269
    :array_3
    .array-data 1
        -0x7t
        0x29t
        0x2at
        -0x17t
        0x29t
        0x56t
        -0x7dt
        0xft
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_4
    .array-data 1
        0x6ct
        -0x76t
        -0x6bt
        0x63t
        0x2at
        0x15t
        0x9t
        -0x61t
        0x64t
        -0x76t
        -0x7bt
        0x74t
        0x2bt
        0x8t
        0x43t
        -0x2ct
        0x75t
        -0x70t
        -0x7dt
        0x70t
        0x6bt
        0x2ft
        0x39t
        -0x1dt
        0x48t
        -0x5bt
        -0x44t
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_5
    .array-data 1
        0xdt
        -0x1ct
        -0xft
        0x11t
        0x45t
        0x7ct
        0x6dt
        -0x4ft
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_6
    .array-data 1
        -0x6ct
        0x73t
        -0x2ft
        -0x45t
        -0x3bt
        -0xct
        0x76t
        0x65t
        -0x64t
        0x6ct
        -0x31t
        -0x8t
        -0x2at
        -0x2t
        0x67t
    .end array-data

    .line 304
    .line 305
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
    :array_7
    .array-data 1
        -0xbt
        0x3t
        -0x5ft
        -0x29t
        -0x54t
        -0x69t
        0x17t
        0x11t
    .end array-data
.end method
