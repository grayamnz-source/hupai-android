.class public final synthetic Lorg/nobody/multitts/ui/main/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Landroid/widget/EditText;

.field public final synthetic j:Landroid/widget/EditText;

.field public final synthetic k:Landroid/widget/EditText;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic m:Landroid/widget/EditText;

.field public final synthetic n:Landroid/widget/EditText;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic q:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public final synthetic r:LR6/f;

.field public final synthetic s:Lh/k;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/nobody/multitts/tts/speaker/Speaker;LR6/f;Lh/k;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->a:Landroid/widget/EditText;

    move-object v1, p2

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->b:Landroid/widget/EditText;

    move-object v1, p3

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p4

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p5

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->e:Landroid/widget/EditText;

    move-object v1, p6

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->f:Landroid/widget/EditText;

    move-object v1, p7

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->g:Landroid/widget/EditText;

    move-object v1, p8

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->h:Landroid/widget/EditText;

    move-object v1, p9

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->i:Landroid/widget/EditText;

    move-object v1, p10

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->j:Landroid/widget/EditText;

    move-object v1, p11

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->k:Landroid/widget/EditText;

    move-object v1, p12

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->l:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p13

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->m:Landroid/widget/EditText;

    move-object/from16 v1, p14

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->n:Landroid/widget/EditText;

    move-object/from16 v1, p15

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->o:Landroid/content/Context;

    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->q:Lorg/nobody/multitts/tts/speaker/Speaker;

    move-object/from16 v1, p18

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->r:LR6/f;

    move-object/from16 v1, p19

    iput-object v1, v0, Lorg/nobody/multitts/ui/main/dialog/e;->s:Lh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v9, v1, Lorg/nobody/multitts/ui/main/dialog/e;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v10, v1, Lorg/nobody/multitts/ui/main/dialog/e;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    iget-object v11, v1, Lorg/nobody/multitts/ui/main/dialog/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v1, Lorg/nobody/multitts/ui/main/dialog/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v1, Lorg/nobody/multitts/ui/main/dialog/e;->e:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    iget-object v14, v1, Lorg/nobody/multitts/ui/main/dialog/e;->f:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v1, Lorg/nobody/multitts/ui/main/dialog/e;->g:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-object v5, v1, Lorg/nobody/multitts/ui/main/dialog/e;->h:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v0, v1, Lorg/nobody/multitts/ui/main/dialog/e;->i:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v4, v1, Lorg/nobody/multitts/ui/main/dialog/e;->j:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v2, v1, Lorg/nobody/multitts/ui/main/dialog/e;->k:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v7, v1, Lorg/nobody/multitts/ui/main/dialog/e;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v1, Lorg/nobody/multitts/ui/main/dialog/e;->m:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v3, v1, Lorg/nobody/multitts/ui/main/dialog/e;->n:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    iget-object v6, v1, Lorg/nobody/multitts/ui/main/dialog/e;->o:Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v19, :cond_0

    .line 144
    .line 145
    const v0, 0x7f12014b

    .line 146
    .line 147
    .line 148
    :goto_0
    const/4 v2, 0x0

    .line 149
    invoke-static {v6, v0, v6, v2}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_0
    move-object/from16 v19, v8

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    if-eqz v20, :cond_1

    .line 162
    .line 163
    const v0, 0x7f12011a

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v0, v6, v8}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_1
    move-object/from16 v21, v4

    .line 172
    .line 173
    const/16 v8, 0x10

    .line 174
    .line 175
    new-array v4, v8, [B

    .line 176
    .line 177
    fill-array-data v4, :array_0

    .line 178
    .line 179
    .line 180
    move-object/from16 v22, v0

    .line 181
    .line 182
    const/16 v8, 0x8

    .line 183
    .line 184
    new-array v0, v8, [B

    .line 185
    .line 186
    fill-array-data v0, :array_1

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v10, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    const v0, 0x7f12011c

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    iget-object v0, v1, Lorg/nobody/multitts/ui/main/dialog/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget-object v8, v1, Lorg/nobody/multitts/ui/main/dialog/e;->q:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 210
    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    iget-object v4, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move-object/from16 v24, v0

    .line 223
    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    move-object/from16 v23, v9

    .line 227
    .line 228
    move-object/from16 v25, v10

    .line 229
    .line 230
    :cond_4
    const/16 v0, 0x10

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v23, v9

    .line 240
    .line 241
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    new-array v1, v9, [B

    .line 248
    .line 249
    const/16 v18, 0x55

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    aput-byte v18, v1, v20

    .line 254
    .line 255
    move-object/from16 v24, v0

    .line 256
    .line 257
    const/16 v9, 0x8

    .line 258
    .line 259
    new-array v0, v9, [B

    .line 260
    .line 261
    fill-array-data v0, :array_2

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-short v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 272
    .line 273
    if-nez v0, :cond_6

    .line 274
    .line 275
    move-object v0, v10

    .line 276
    move-object/from16 v25, v0

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    invoke-static {v10}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 v25, v10

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    new-array v10, v1, [B

    .line 287
    .line 288
    const/16 v1, 0x3c

    .line 289
    .line 290
    aput-byte v1, v10, v20

    .line 291
    .line 292
    new-array v1, v9, [B

    .line 293
    .line 294
    fill-array-data v1, :array_3

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-short v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, LF6/j;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/16 v9, 0x31

    .line 334
    .line 335
    new-array v9, v9, [B

    .line 336
    .line 337
    fill-array-data v9, :array_4

    .line 338
    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    const/16 v10, 0x8

    .line 343
    .line 344
    new-array v3, v10, [B

    .line 345
    .line 346
    fill-array-data v3, :array_5

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    new-instance v3, LB6/e;

    .line 353
    .line 354
    const/4 v9, 0x5

    .line 355
    invoke-direct {v3, v0, v9}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v4, LF6/j;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v0, v4, v9, v3}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v1}, Landroidx/room/C;->close()V

    .line 375
    .line 376
    .line 377
    if-eqz v0, :cond_4

    .line 378
    .line 379
    const v0, 0x7f12011b

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v0, v6, v9}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 383
    .line 384
    .line 385
    :goto_3
    move-object/from16 v1, p0

    .line 386
    .line 387
    goto/16 :goto_e

    .line 388
    .line 389
    :goto_4
    new-array v1, v0, [B

    .line 390
    .line 391
    fill-array-data v1, :array_6

    .line 392
    .line 393
    .line 394
    const/16 v0, 0x8

    .line 395
    .line 396
    new-array v3, v0, [B

    .line 397
    .line 398
    fill-array-data v3, :array_7

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v15, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_7

    .line 410
    .line 411
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    :goto_5
    const/4 v3, 0x5

    .line 416
    goto :goto_6

    .line 417
    :cond_7
    const/high16 v1, -0x40800000    # -1.0f

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :goto_6
    new-array v4, v3, [B

    .line 421
    .line 422
    fill-array-data v4, :array_8

    .line 423
    .line 424
    .line 425
    new-array v9, v0, [B

    .line 426
    .line 427
    fill-array-data v9, :array_9

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v11, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_8

    .line 439
    .line 440
    const v0, 0x7f120137

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    :goto_7
    invoke-static {v6, v0, v6, v4}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_8
    const/4 v4, 0x0

    .line 449
    new-array v9, v3, [B

    .line 450
    .line 451
    fill-array-data v9, :array_a

    .line 452
    .line 453
    .line 454
    new-array v3, v0, [B

    .line 455
    .line 456
    fill-array-data v3, :array_b

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v12, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_9

    .line 468
    .line 469
    const v0, 0x7f120182

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_9
    const/16 v3, 0x10

    .line 474
    .line 475
    new-array v9, v3, [B

    .line 476
    .line 477
    fill-array-data v9, :array_c

    .line 478
    .line 479
    .line 480
    new-array v10, v0, [B

    .line 481
    .line 482
    fill-array-data v10, :array_d

    .line 483
    .line 484
    .line 485
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v13, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-nez v9, :cond_a

    .line 494
    .line 495
    const v0, 0x7f12017a

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_a
    new-array v9, v3, [B

    .line 500
    .line 501
    fill-array-data v9, :array_e

    .line 502
    .line 503
    .line 504
    new-array v10, v0, [B

    .line 505
    .line 506
    fill-array-data v10, :array_f

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v14, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-nez v9, :cond_b

    .line 518
    .line 519
    const v0, 0x7f120188

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_b
    new-array v3, v3, [B

    .line 524
    .line 525
    fill-array-data v3, :array_10

    .line 526
    .line 527
    .line 528
    new-array v4, v0, [B

    .line 529
    .line 530
    fill-array-data v4, :array_11

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v15, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    float-to-double v3, v1

    .line 544
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    cmpg-double v0, v3, v9

    .line 550
    .line 551
    if-ltz v0, :cond_c

    .line 552
    .line 553
    const/high16 v0, 0x40000000    # 2.0f

    .line 554
    .line 555
    cmpl-float v0, v1, v0

    .line 556
    .line 557
    if-lez v0, :cond_d

    .line 558
    .line 559
    :cond_c
    move-object/from16 v1, p0

    .line 560
    .line 561
    move-object v3, v6

    .line 562
    const/4 v2, 0x0

    .line 563
    goto/16 :goto_d

    .line 564
    .line 565
    :cond_d
    const/16 v0, 0xa

    .line 566
    .line 567
    new-array v0, v0, [B

    .line 568
    .line 569
    fill-array-data v0, :array_12

    .line 570
    .line 571
    .line 572
    const/16 v1, 0x8

    .line 573
    .line 574
    new-array v3, v1, [B

    .line 575
    .line 576
    fill-array-data v3, :array_13

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v7, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_e

    .line 588
    .line 589
    const v0, 0x7f120166

    .line 590
    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_e
    const/4 v1, 0x0

    .line 595
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_10

    .line 600
    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_f

    .line 606
    .line 607
    :goto_8
    const/4 v0, 0x0

    .line 608
    goto :goto_9

    .line 609
    :cond_f
    const/4 v3, 0x1

    .line 610
    new-array v0, v3, [B

    .line 611
    .line 612
    const/16 v3, -0x6a

    .line 613
    .line 614
    aput-byte v3, v0, v1

    .line 615
    .line 616
    const/16 v3, 0x8

    .line 617
    .line 618
    new-array v4, v3, [B

    .line 619
    .line 620
    fill-array-data v4, :array_14

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :try_start_0
    new-instance v3, Ljava/util/Locale;

    .line 632
    .line 633
    aget-object v4, v0, v1

    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    aget-object v0, v0, v1

    .line 637
    .line 638
    invoke-direct {v3, v4, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 668
    const/4 v1, 0x1

    .line 669
    xor-int/2addr v0, v1

    .line 670
    goto :goto_9

    .line 671
    :catch_0
    nop

    .line 672
    goto :goto_8

    .line 673
    :goto_9
    if-nez v0, :cond_10

    .line 674
    .line 675
    const v0, 0x7f120142

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    const/4 v1, 0x5

    .line 685
    new-array v1, v1, [B

    .line 686
    .line 687
    fill-array-data v1, :array_15

    .line 688
    .line 689
    .line 690
    const/16 v3, 0x8

    .line 691
    .line 692
    new-array v4, v3, [B

    .line 693
    .line 694
    fill-array-data v4, :array_16

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v4, v6, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 698
    .line 699
    .line 700
    const/4 v1, 0x1

    .line 701
    new-array v4, v1, [B

    .line 702
    .line 703
    const/4 v1, 0x0

    .line 704
    const/16 v9, -0x40

    .line 705
    .line 706
    aput-byte v9, v4, v1

    .line 707
    .line 708
    new-array v1, v3, [B

    .line 709
    .line 710
    fill-array-data v1, :array_17

    .line 711
    .line 712
    .line 713
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-object v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    new-array v1, v3, [B

    .line 726
    .line 727
    fill-array-data v1, :array_18

    .line 728
    .line 729
    .line 730
    new-array v3, v3, [B

    .line 731
    .line 732
    fill-array-data v3, :array_19

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v3, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_11

    .line 744
    .line 745
    new-instance v1, Ljava/io/File;

    .line 746
    .line 747
    invoke-static {v0, v5}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-nez v0, :cond_11

    .line 759
    .line 760
    const v0, 0x7f120112

    .line 761
    .line 762
    .line 763
    :goto_a
    const/4 v1, 0x0

    .line 764
    invoke-static {v6, v0, v6, v1}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_3

    .line 768
    .line 769
    :cond_11
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_12

    .line 774
    .line 775
    :try_start_1
    new-instance v0, LU3/n;

    .line 776
    .line 777
    invoke-direct {v0}, LU3/n;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v1, Lorg/nobody/multitts/ui/main/dialog/SpeakerEditorDialog$2;

    .line 781
    .line 782
    invoke-direct {v1}, Lorg/nobody/multitts/ui/main/dialog/SpeakerEditorDialog$2;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    move-object/from16 v3, v17

    .line 790
    .line 791
    invoke-virtual {v0, v3, v1}, LU3/n;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 792
    .line 793
    .line 794
    goto :goto_b

    .line 795
    :catch_1
    move-exception v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v1, 0x1

    .line 801
    new-array v1, v1, [Ljava/lang/Object;

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    aput-object v0, v1, v2

    .line 805
    .line 806
    const v0, 0x7f120130

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v6, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :cond_12
    move-object/from16 v3, v17

    .line 823
    .line 824
    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    move-object/from16 v1, p0

    .line 829
    .line 830
    iget-object v4, v1, Lorg/nobody/multitts/ui/main/dialog/e;->r:LR6/f;

    .line 831
    .line 832
    if-eqz v0, :cond_13

    .line 833
    .line 834
    new-instance v0, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 835
    .line 836
    invoke-direct {v0}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>()V

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, v23

    .line 840
    .line 841
    iput-object v9, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 842
    .line 843
    move-object/from16 v10, v25

    .line 844
    .line 845
    iput-object v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v11}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    iput-short v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 852
    .line 853
    invoke-static {v12}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    iput-short v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 858
    .line 859
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    iput v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 864
    .line 865
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    iput v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 870
    .line 871
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    iput v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 876
    .line 877
    iput-object v5, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->avatar:Ljava/lang/String;

    .line 878
    .line 879
    move-object/from16 v5, v22

    .line 880
    .line 881
    iput-object v5, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 882
    .line 883
    move-object/from16 v5, v21

    .line 884
    .line 885
    iput-object v5, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v2, v9}, Lh7/e;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iput-object v2, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    iput v2, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 898
    .line 899
    move-object/from16 v2, v19

    .line 900
    .line 901
    iput-object v2, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v3, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 904
    .line 905
    iget-object v2, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v2, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v0}, LQ6/c;->B(Lorg/nobody/multitts/tts/speaker/Speaker;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    iput-object v2, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v8}, LB2/c;->G(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v4, v0}, LR6/f;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 922
    .line 923
    const/4 v2, 0x1

    .line 924
    new-array v2, v2, [Ljava/lang/Object;

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    aput-object v0, v2, v3

    .line 928
    .line 929
    const v0, 0x7f12010b

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v6, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 941
    .line 942
    .line 943
    goto :goto_c

    .line 944
    :cond_13
    move-object/from16 v16, v6

    .line 945
    .line 946
    move-object/from16 v6, v19

    .line 947
    .line 948
    move-object/from16 v1, v21

    .line 949
    .line 950
    move-object/from16 v0, v22

    .line 951
    .line 952
    move-object/from16 v9, v23

    .line 953
    .line 954
    move-object/from16 v10, v25

    .line 955
    .line 956
    iput-object v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 957
    .line 958
    iput-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v11}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    iput-short v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 965
    .line 966
    invoke-static {v12}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    iput-short v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 971
    .line 972
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    iput v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 977
    .line 978
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    iput v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 983
    .line 984
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    iput v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 989
    .line 990
    iput-object v5, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->avatar:Ljava/lang/String;

    .line 991
    .line 992
    iput-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 993
    .line 994
    iput-object v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v2, v9}, Lh7/e;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iput-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v6, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 1003
    .line 1004
    iput-object v3, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    iput v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 1011
    .line 1012
    invoke-static {v8}, LQ6/c;->B(Lorg/nobody/multitts/tts/speaker/Speaker;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iput-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v8}, LB2/c;->G(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v0, 0x0

    .line 1022
    invoke-interface {v4, v0}, LR6/f;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 1026
    .line 1027
    const/4 v1, 0x1

    .line 1028
    new-array v1, v1, [Ljava/lang/Object;

    .line 1029
    .line 1030
    const/4 v2, 0x0

    .line 1031
    aput-object v0, v1, v2

    .line 1032
    .line 1033
    const v0, 0x7f120183

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v3, v16

    .line 1037
    .line 1038
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    :goto_c
    iget-object v0, v1, Lorg/nobody/multitts/ui/main/dialog/e;->s:Lh/k;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lh/G;->dismiss()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :goto_d
    const v0, 0x7f12015c

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v0, v3, v2}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 1061
    .line 1062
    .line 1063
    :goto_e
    return-void

    .line 1064
    nop

    .line 1065
    :array_0
    .array-data 1
        0x2et
        0x15t
        -0x29t
        -0x11t
        0x19t
        -0x6ct
        -0x57t
        -0x68t
        0x2ft
        0x8t
        -0x5bt
        -0x49t
        0x1at
        -0x2ct
        -0x4bt
        -0x62t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_1
    .array-data 1
        0x75t
        0x38t
        -0x78t
        -0x72t
        0x34t
        -0x12t
        -0x18t
        -0x4bt
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_2
    .array-data 1
        0xat
        -0x6dt
        0x1at
        -0x7et
        0x3t
        0x65t
        -0x5t
        0xdt
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_3
    .array-data 1
        0x63t
        -0x2ft
        -0x70t
        -0x6et
        -0x50t
        -0x3dt
        0x66t
        0x6bt
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_4
    .array-data 1
        0x13t
        0x2at
        0x2t
        -0x31t
        -0x63t
        0x31t
        -0x33t
        -0x5at
        0x18t
        0x26t
        0x1dt
        -0x22t
        -0x73t
        0x4dt
        -0x42t
        -0x5at
        0xct
        0x2at
        0xdt
        -0x22t
        -0x2t
        0x54t
        -0x33t
        -0x5bt
        0x12t
        0x20t
        0x3t
        -0x56t
        -0x53t
        0x15t
        -0x78t
        -0x7et
        0x2bt
        0xat
        0x3ct
        -0x56t
        -0x77t
        0x2dt
        -0x58t
        -0x4ft
        0x5t
        0x4ft
        0x27t
        -0x12t
        -0x2t
        0x58t
        -0x33t
        -0x24t
        0x69t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    nop

    .line 1131
    :array_5
    .array-data 1
        0x40t
        0x6ft
        0x4et
        -0x76t
        -0x22t
        0x65t
        -0x13t
        -0x1dt
    .end array-data

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_6
    .array-data 1
        -0x6ft
        0x1dt
        0x7ft
        -0x38t
        -0x4ct
        -0x55t
        -0x2dt
        0x32t
        -0x6ft
        0x1dt
        0x7ft
        -0x38t
        -0x4ct
        -0x58t
        -0x5at
        0x23t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_7
    .array-data 1
        -0x36t
        0x2dt
        0x52t
        -0xft
        -0x17t
        -0x7dt
        -0x71t
        0x1ct
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_8
    .array-data 1
        0x49t
        -0x22t
        0x4t
        -0x33t
        -0x58t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    nop

    .line 1167
    :array_9
    .array-data 1
        0x12t
        -0x12t
        0x29t
        -0xct
        -0xbt
        0x71t
        -0x33t
        -0x73t
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_a
    .array-data 1
        -0x6et
        -0x42t
        0x38t
        0x1at
        0x5t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    nop

    .line 1183
    :array_b
    .array-data 1
        -0x37t
        -0x72t
        0x15t
        0x23t
        0x58t
        -0x72t
        -0x2dt
        0x18t
    .end array-data

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :array_c
    .array-data 1
        -0x18t
        -0x72t
        0x3ct
        -0x40t
        0x1t
        -0x3et
        -0x65t
        0x21t
        -0x18t
        -0x72t
        0x3ct
        -0x40t
        0x1t
        -0x3ft
        -0x12t
        0x30t
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :array_d
    .array-data 1
        -0x4dt
        -0x42t
        0x11t
        -0x7t
        0x5ct
        -0x16t
        -0x39t
        0xft
    .end array-data

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_e
    .array-data 1
        -0x6bt
        -0xct
        -0x29t
        -0x7t
        0x6t
        -0x43t
        -0x3at
        -0x28t
        -0x6bt
        -0xct
        -0x29t
        -0x7t
        0x6t
        -0x42t
        -0x4dt
        -0x37t
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :array_f
    .array-data 1
        -0x32t
        -0x3ct
        -0x6t
        -0x40t
        0x5bt
        -0x6bt
        -0x66t
        -0xat
    .end array-data

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :array_10
    .array-data 1
        -0x68t
        -0x40t
        -0x4t
        0x57t
        -0x6t
        -0x18t
        -0x40t
        0x4bt
        -0x68t
        -0x40t
        -0x4t
        0x57t
        -0x6t
        -0x15t
        -0x4bt
        0x5at
    .end array-data

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :array_11
    .array-data 1
        -0x3dt
        -0x10t
        -0x2ft
        0x6et
        -0x59t
        -0x40t
        -0x64t
        0x65t
    .end array-data

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_12
    .array-data 1
        -0x5et
        0x14t
        -0x5ft
        -0x3dt
        0x31t
        0x1ft
        -0x65t
        0xbt
        -0x34t
        0x59t
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    nop

    .line 1261
    :array_13
    .array-data 1
        -0x7t
        0x24t
        -0x74t
        -0x6t
        0x6ct
        0x64t
        -0x51t
        0x27t
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :array_14
    .array-data 1
        -0x45t
        0x7dt
        -0x5ft
        -0x63t
        -0xat
        0x34t
        0xbt
        0x78t
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_15
    .array-data 1
        -0x60t
        0x6et
        -0x71t
        0x1ct
        0x68t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    nop

    .line 1285
    :array_16
    .array-data 1
        -0x2at
        0x1t
        -0x1at
        0x7ft
        0xdt
        -0x60t
        -0x1at
        0x42t
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :array_17
    .array-data 1
        -0x11t
        0x5bt
        0x4ft
        0x7t
        -0x5t
        0x53t
        0x1bt
        -0x33t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_18
    .array-data 1
        -0xbt
        -0x12t
        -0x45t
        0x6t
        0x73t
        0x24t
        -0x7t
        0x6bt
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :array_19
    .array-data 1
        -0x26t
        -0x71t
        -0x33t
        0x67t
        0x7t
        0x45t
        -0x75t
        0x44t
    .end array-data
.end method
