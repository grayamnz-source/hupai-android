.class public final synthetic LD0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/r;
.implements LR6/e;
.implements Lo/S0;
.implements LV6/c;
.implements Lw1/l;
.implements Lj3/a;
.implements LV6/d;
.implements Lcom/xiaomi/ai/local/JniTts$SynthesisCallback;
.implements Li3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LD0/g;->a:I

    iput-object p1, p0, LD0/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LD0/g;->c:Ljava/lang/Object;

    iput-object p4, p0, LD0/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object v0, Lg7/l;->f0:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lg7/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LD0/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f120149

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-int/2addr p1, p2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, p2, v1

    .line 44
    .line 45
    invoke-virtual {v0}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f120148

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    iget-object p2, p0, LD0/g;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "PRAGMA page_size"

    .line 4
    .line 5
    const-string v2, "PRAGMA page_count"

    .line 6
    .line 7
    sget-object v3, Le3/c;->d:Le3/c;

    .line 8
    .line 9
    const-string v6, "bytes"

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    iget-object v11, v1, LD0/g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v1, LD0/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v1, LD0/g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    iget v4, v1, LD0/g;->a:I

    .line 24
    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroid/database/Cursor;

    .line 31
    .line 32
    check-cast v13, Li3/h;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_1
    new-instance v5, LP2/a;

    .line 58
    .line 59
    invoke-direct {v5, v15, v14}, LP2/a;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v14, v5, LP2/a;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz v14, :cond_7

    .line 74
    .line 75
    iput-object v14, v5, LP2/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iput-object v14, v5, LP2/a;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iput-object v14, v5, LP2/a;->f:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    new-instance v4, La3/m;

    .line 100
    .line 101
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-nez v14, :cond_1

    .line 106
    .line 107
    sget-object v14, Li3/h;->f:LX2/a;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-instance v9, LX2/a;

    .line 111
    .line 112
    invoke-direct {v9, v14}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v9

    .line 116
    :goto_2
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-direct {v4, v14, v9}, La3/m;-><init>(LX2/a;[B)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v5, LP2/a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v21, v13

    .line 126
    .line 127
    :goto_3
    const/4 v1, 0x6

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_2
    new-instance v4, La3/m;

    .line 131
    .line 132
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    sget-object v9, Li3/h;->f:LX2/a;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    new-instance v14, LX2/a;

    .line 142
    .line 143
    invoke-direct {v14, v9}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v9, v14

    .line 147
    :goto_4
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    filled-new-array {v6}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    filled-new-array {v14}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const-string v24, "sequence_num"

    .line 166
    .line 167
    const-string v18, "event_payloads"

    .line 168
    .line 169
    const-string v20, "event_id = ?"

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    :goto_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_4

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    array-length v10, v15

    .line 198
    add-int/2addr v8, v10

    .line 199
    const/4 v10, 0x2

    .line 200
    const/4 v15, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_4
    new-array v8, v8, [B

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ge v10, v1, :cond_5

    .line 211
    .line 212
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, [B

    .line 217
    .line 218
    move-object/from16 p1, v7

    .line 219
    .line 220
    array-length v7, v1

    .line 221
    move-object/from16 v21, v13

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-static {v1, v13, v8, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    add-int/2addr v15, v1

    .line 229
    const/4 v1, 0x1

    .line 230
    add-int/2addr v10, v1

    .line 231
    move-object/from16 v7, p1

    .line 232
    .line 233
    move-object/from16 v13, v21

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_5
    move-object/from16 v21, v13

    .line 237
    .line 238
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v9, v8}, La3/m;-><init>(LX2/a;[B)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v5, LP2/a;->d:Ljava/lang/Object;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_6

    .line 252
    .line 253
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v5, LP2/a;->c:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_6
    invoke-virtual {v5}, LP2/a;->d()La3/h;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v4, Li3/b;

    .line 268
    .line 269
    move-object v5, v12

    .line 270
    check-cast v5, La3/i;

    .line 271
    .line 272
    invoke-direct {v4, v2, v3, v5, v1}, Li3/b;-><init>(JLa3/i;La3/h;)V

    .line 273
    .line 274
    .line 275
    move-object v1, v11

    .line 276
    check-cast v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v13, v21

    .line 284
    .line 285
    const/4 v7, 0x5

    .line 286
    const/4 v8, 0x4

    .line 287
    const/4 v9, 0x3

    .line 288
    const/4 v10, 0x2

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x1

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :catchall_0
    move-exception v0

    .line 294
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 299
    .line 300
    const-string v1, "Null transportName"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_8
    const/4 v0, 0x0

    .line 307
    return-object v0

    .line 308
    :pswitch_0
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Landroid/database/Cursor;

    .line 311
    .line 312
    check-cast v13, Li3/h;

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move-object v5, v11

    .line 322
    check-cast v5, Ljava/util/HashMap;

    .line 323
    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/4 v4, 0x1

    .line 332
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    sget-object v8, Le3/c;->b:Le3/c;

    .line 337
    .line 338
    if-nez v7, :cond_9

    .line 339
    .line 340
    :goto_9
    const/4 v4, 0x2

    .line 341
    :goto_a
    const/4 v14, 0x6

    .line 342
    goto :goto_c

    .line 343
    :cond_9
    if-ne v7, v4, :cond_a

    .line 344
    .line 345
    sget-object v8, Le3/c;->c:Le3/c;

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_a
    const/4 v4, 0x2

    .line 349
    if-ne v7, v4, :cond_b

    .line 350
    .line 351
    move-object v8, v3

    .line 352
    goto :goto_a

    .line 353
    :cond_b
    const/4 v4, 0x3

    .line 354
    if-ne v7, v4, :cond_c

    .line 355
    .line 356
    sget-object v8, Le3/c;->e:Le3/c;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_c
    const/4 v9, 0x4

    .line 360
    if-ne v7, v9, :cond_d

    .line 361
    .line 362
    sget-object v8, Le3/c;->f:Le3/c;

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_d
    const/4 v10, 0x5

    .line 366
    if-ne v7, v10, :cond_e

    .line 367
    .line 368
    sget-object v8, Le3/c;->g:Le3/c;

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_e
    const/4 v14, 0x6

    .line 372
    if-ne v7, v14, :cond_f

    .line 373
    .line 374
    sget-object v8, Le3/c;->h:Le3/c;

    .line 375
    .line 376
    :goto_b
    const/4 v4, 0x2

    .line 377
    goto :goto_c

    .line 378
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v15, "SQLiteEventStore"

    .line 383
    .line 384
    invoke-static {v15}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    const/4 v15, 0x1

    .line 388
    new-array v4, v15, [Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    aput-object v7, v4, v15

    .line 392
    .line 393
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 394
    .line 395
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_10

    .line 408
    .line 409
    new-instance v7, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_10
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/util/List;

    .line 422
    .line 423
    new-instance v6, Le3/d;

    .line 424
    .line 425
    invoke-direct {v6, v9, v10, v8}, Le3/d;-><init>(JLe3/c;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_11
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    move-object v4, v12

    .line 445
    check-cast v4, LF6/j;

    .line 446
    .line 447
    if-eqz v3, :cond_12

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/util/Map$Entry;

    .line 454
    .line 455
    sget v5, Le3/e;->c:I

    .line 456
    .line 457
    new-instance v5, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/util/List;

    .line 473
    .line 474
    new-instance v6, Le3/e;

    .line 475
    .line 476
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-direct {v6, v5, v3}, Le3/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v4, LF6/j;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_12
    iget-object v1, v13, Li3/h;->b:Lk3/a;

    .line 492
    .line 493
    invoke-interface {v1}, Lk3/a;->j()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 502
    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    :try_start_1
    new-array v7, v3, [Ljava/lang/String;

    .line 506
    .line 507
    const-string v8, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 508
    .line 509
    invoke-virtual {v1, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 510
    .line 511
    .line 512
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 513
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 514
    .line 515
    .line 516
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    new-instance v3, Le3/g;

    .line 521
    .line 522
    invoke-direct {v3, v8, v9, v5, v6}, Le3/g;-><init>(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 523
    .line 524
    .line 525
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 532
    .line 533
    .line 534
    iput-object v3, v4, LF6/j;->b:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    mul-long v5, v5, v1

    .line 561
    .line 562
    sget-object v0, Li3/a;->f:Li3/a;

    .line 563
    .line 564
    new-instance v1, Le3/f;

    .line 565
    .line 566
    iget-wide v2, v0, Li3/a;->a:J

    .line 567
    .line 568
    invoke-direct {v1, v5, v6, v2, v3}, Le3/f;-><init>(JJ)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Le3/b;

    .line 572
    .line 573
    invoke-direct {v0, v1}, Le3/b;-><init>(Le3/f;)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v4, LF6/j;->d:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v0, v13, Li3/h;->e:Lc3/a;

    .line 579
    .line 580
    invoke-interface {v0}, Lc3/a;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    iput-object v0, v4, LF6/j;->a:Ljava/lang/Object;

    .line 587
    .line 588
    new-instance v0, Le3/a;

    .line 589
    .line 590
    iget-object v1, v4, LF6/j;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Le3/g;

    .line 593
    .line 594
    iget-object v2, v4, LF6/j;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-object v3, v4, LF6/j;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Le3/b;

    .line 605
    .line 606
    iget-object v4, v4, LF6/j;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-direct {v0, v1, v2, v3, v4}, Le3/a;-><init>(Le3/g;Ljava/util/List;Le3/b;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :catchall_1
    move-exception v0

    .line 615
    goto :goto_e

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 621
    :goto_e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_1
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 628
    .line 629
    check-cast v13, Li3/h;

    .line 630
    .line 631
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    invoke-virtual {v13}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 652
    .line 653
    .line 654
    move-result-wide v7

    .line 655
    mul-long v7, v7, v4

    .line 656
    .line 657
    iget-object v0, v13, Li3/h;->d:Li3/a;

    .line 658
    .line 659
    iget-wide v4, v0, Li3/a;->a:J

    .line 660
    .line 661
    check-cast v11, La3/h;

    .line 662
    .line 663
    iget-object v2, v11, La3/h;->a:Ljava/lang/String;

    .line 664
    .line 665
    cmp-long v9, v7, v4

    .line 666
    .line 667
    if-ltz v9, :cond_13

    .line 668
    .line 669
    const-wide/16 v0, 0x1

    .line 670
    .line 671
    invoke-virtual {v13, v0, v1, v3, v2}, Li3/h;->w(JLe3/c;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-wide/16 v0, -0x1

    .line 675
    .line 676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto/16 :goto_14

    .line 681
    .line 682
    :cond_13
    check-cast v12, La3/i;

    .line 683
    .line 684
    invoke-static {v1, v12}, Li3/h;->s(Landroid/database/sqlite/SQLiteDatabase;La3/i;)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    if-eqz v3, :cond_14

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 691
    .line 692
    .line 693
    move-result-wide v3

    .line 694
    goto :goto_f

    .line 695
    :cond_14
    new-instance v3, Landroid/content/ContentValues;

    .line 696
    .line 697
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v4, "backend_name"

    .line 701
    .line 702
    iget-object v5, v12, La3/i;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v4, v12, La3/i;->c:LX2/b;

    .line 708
    .line 709
    invoke-static {v4}, Ll3/a;->a(LX2/b;)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    const-string v5, "priority"

    .line 718
    .line 719
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 720
    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const-string v7, "next_request_ms"

    .line 728
    .line 729
    invoke-virtual {v3, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 730
    .line 731
    .line 732
    iget-object v5, v12, La3/i;->b:[B

    .line 733
    .line 734
    if-eqz v5, :cond_15

    .line 735
    .line 736
    invoke-static {v5, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v4, "extras"

    .line 741
    .line 742
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_15
    const-string v4, "transport_contexts"

    .line 746
    .line 747
    const/4 v5, 0x0

    .line 748
    invoke-virtual {v1, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    :goto_f
    iget-object v5, v11, La3/h;->c:La3/m;

    .line 753
    .line 754
    iget-object v7, v5, La3/m;->b:[B

    .line 755
    .line 756
    array-length v8, v7

    .line 757
    iget v0, v0, Li3/a;->e:I

    .line 758
    .line 759
    if-gt v8, v0, :cond_16

    .line 760
    .line 761
    const/4 v10, 0x1

    .line 762
    goto :goto_10

    .line 763
    :cond_16
    const/4 v10, 0x0

    .line 764
    :goto_10
    new-instance v8, Landroid/content/ContentValues;

    .line 765
    .line 766
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    const-string v4, "context_id"

    .line 774
    .line 775
    invoke-virtual {v8, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 776
    .line 777
    .line 778
    const-string v3, "transport_name"

    .line 779
    .line 780
    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-wide v2, v11, La3/h;->d:J

    .line 784
    .line 785
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const-string v3, "timestamp_ms"

    .line 790
    .line 791
    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 792
    .line 793
    .line 794
    iget-wide v2, v11, La3/h;->e:J

    .line 795
    .line 796
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    const-string v3, "uptime_ms"

    .line 801
    .line 802
    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v5, La3/m;->a:LX2/a;

    .line 806
    .line 807
    iget-object v2, v2, LX2/a;->a:Ljava/lang/String;

    .line 808
    .line 809
    const-string v3, "payload_encoding"

    .line 810
    .line 811
    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const-string v2, "code"

    .line 815
    .line 816
    iget-object v3, v11, La3/h;->b:Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v8, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 819
    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const-string v4, "num_attempts"

    .line 827
    .line 828
    invoke-virtual {v8, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const-string v4, "inline"

    .line 836
    .line 837
    invoke-virtual {v8, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 838
    .line 839
    .line 840
    if-eqz v10, :cond_17

    .line 841
    .line 842
    move-object v2, v7

    .line 843
    goto :goto_11

    .line 844
    :cond_17
    new-array v2, v2, [B

    .line 845
    .line 846
    :goto_11
    const-string v3, "payload"

    .line 847
    .line 848
    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 849
    .line 850
    .line 851
    const-string v2, "events"

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    invoke-virtual {v1, v2, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    const-string v2, "event_id"

    .line 859
    .line 860
    if-nez v10, :cond_18

    .line 861
    .line 862
    array-length v3, v7

    .line 863
    int-to-double v8, v3

    .line 864
    int-to-double v12, v0

    .line 865
    div-double/2addr v8, v12

    .line 866
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 867
    .line 868
    .line 869
    move-result-wide v8

    .line 870
    double-to-int v3, v8

    .line 871
    const/4 v8, 0x1

    .line 872
    :goto_12
    if-gt v8, v3, :cond_18

    .line 873
    .line 874
    const/4 v9, 0x1

    .line 875
    add-int/lit8 v10, v8, -0x1

    .line 876
    .line 877
    mul-int v10, v10, v0

    .line 878
    .line 879
    mul-int v9, v8, v0

    .line 880
    .line 881
    array-length v12, v7

    .line 882
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    invoke-static {v7, v10, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    new-instance v10, Landroid/content/ContentValues;

    .line 891
    .line 892
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    invoke-virtual {v10, v2, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    const-string v13, "sequence_num"

    .line 907
    .line 908
    invoke-virtual {v10, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v10, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 912
    .line 913
    .line 914
    const-string v9, "event_payloads"

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-virtual {v1, v9, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 918
    .line 919
    .line 920
    const/4 v9, 0x1

    .line 921
    add-int/2addr v8, v9

    .line 922
    goto :goto_12

    .line 923
    :cond_18
    iget-object v0, v11, La3/h;->f:Ljava/util/HashMap;

    .line 924
    .line 925
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_19

    .line 942
    .line 943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Ljava/util/Map$Entry;

    .line 948
    .line 949
    new-instance v6, Landroid/content/ContentValues;

    .line 950
    .line 951
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-virtual {v6, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    check-cast v7, Ljava/lang/String;

    .line 966
    .line 967
    const-string v8, "name"

    .line 968
    .line 969
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/lang/String;

    .line 977
    .line 978
    const-string v7, "value"

    .line 979
    .line 980
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string v3, "event_metadata"

    .line 984
    .line 985
    const/4 v7, 0x0

    .line 986
    invoke-virtual {v1, v3, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :goto_14
    return-object v0

    .line 995
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/Serializable;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget v1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 4
    .line 5
    iget-object v1, p0, LD0/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lg0/s;->L()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lorg/nobody/multitts/ui/setting/SettingActivity;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    new-array v2, v0, [B

    .line 38
    .line 39
    fill-array-data v2, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_2

    .line 51
    .line 52
    .line 53
    new-array v3, v0, [B

    .line 54
    .line 55
    fill-array-data v3, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, LD0/g;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lz6/a;

    .line 69
    .line 70
    iput-object p1, v1, Lz6/a;->N:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v1, 0x12

    .line 73
    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    fill-array-data v1, :array_4

    .line 77
    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, LO6/f;->f:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    iget-object v0, p0, LD0/g;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroidx/preference/EditTextPreference;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/preference/EditTextPreference;->B(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x1

    .line 107
    :goto_0
    return p1

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x74t
        0x74t
        0x66t
        0x79t
        0x49t
        -0x5ft
        0x65t
        0x28t
        0x6et
        0x74t
        0x78t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x2bt
        0x2bt
        0x27t
        0x35t
        0x5t
        -0xdt
        0x2at
        0x64t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x7bt
        0x7ft
        -0xft
        0x68t
        0x1dt
        -0x69t
        0x34t
        -0x49t
        0x7bt
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_3
    .array-data 1
        0x24t
        0x20t
        -0x42t
        0x3ct
        0x55t
        -0x2et
        0x66t
        -0x18t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 1
        0x28t
        -0x48t
        -0x47t
        -0x49t
        -0x7dt
        -0x4t
        0x5bt
        -0x2bt
        0x27t
        -0x53t
        -0x52t
        -0x56t
        -0x52t
        -0x15t
        0x61t
        -0x21t
        0x23t
        -0x5ft
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_5
    .array-data 1
        0x46t
        -0x27t
        -0x33t
        -0x3et
        -0xft
        -0x67t
        0x4t
        -0x48t
    .end array-data
.end method

.method public c()V
    .locals 10

    .line 1
    const v0, 0x7f0902a5

    .line 2
    .line 3
    .line 4
    const v1, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, LD0/g;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const v4, 0x7f0902a0

    .line 11
    .line 12
    .line 13
    const v5, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    const v6, 0x7f09029d

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, LD0/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v8, p0, LD0/g;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v9, p0, LD0/g;->a:I

    .line 24
    .line 25
    packed-switch v9, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget v0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 29
    .line 30
    check-cast v8, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v7, LB/p;

    .line 36
    .line 37
    invoke-virtual {v7, v6, v5}, LB/p;->d(IF)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0902a3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0, v1}, LB/p;->d(IF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v4, v5}, LB/p;->d(IF)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {v7, v3}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v8, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->A:LW6/e;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, LW6/e;->c(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    sget v9, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 61
    .line 62
    check-cast v8, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v7, LB/p;

    .line 68
    .line 69
    invoke-virtual {v7, v6, v5}, LB/p;->d(IF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0, v1}, LB/p;->d(IF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4, v5}, LB/p;->d(IF)V

    .line 76
    .line 77
    .line 78
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    invoke-virtual {v7, v3}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v8, Lorg/nobody/multitts/ui/role/RoleActivity;->A:LW6/e;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, LW6/e;->c(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    sget v1, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 90
    .line 91
    check-cast v8, Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v7, LB/p;

    .line 97
    .line 98
    const v1, 0x7f0902a4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1, v5}, LB/p;->d(IF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6, v5}, LB/p;->d(IF)V

    .line 105
    .line 106
    .line 107
    const v1, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0, v1}, LB/p;->d(IF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0902a1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0, v5}, LB/p;->d(IF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4, v5}, LB/p;->d(IF)V

    .line 120
    .line 121
    .line 122
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {v7, v3}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v8, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->A:LW6/e;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, LW6/e;->c(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2/V;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD0/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, LD0/g;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Lb2/V;->N(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public done()V
    .locals 2

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LY6/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LD0/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LY6/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lz1/J;->j(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LD0/g;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 22
    .line 23
    invoke-static {v1}, LK6/d;->l(Lorg/nobody/multitts/tts/engine/Engine;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, LY6/j;->i:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public e(ILn0/L;[I)Lcom/google/common/collect/ImmutableList;
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p2, Ln0/L;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v10, LD0/q;

    .line 11
    .line 12
    aget v7, p3, v1

    .line 13
    .line 14
    iget-object v2, p0, LD0/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    check-cast v8, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, LD0/g;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v2

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, LD0/g;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    check-cast v6, LD0/m;

    .line 28
    .line 29
    move-object v2, v10

    .line 30
    move v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, v1

    .line 33
    invoke-direct/range {v2 .. v9}, LD0/q;-><init>(ILn0/L;ILD0/m;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/a;

    .line 4
    .line 5
    iget-object v1, v0, Lg3/a;->d:Li3/d;

    .line 6
    .line 7
    check-cast v1, Li3/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LD0/g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, La3/i;

    .line 15
    .line 16
    iget-object v3, p0, LD0/g;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, La3/h;

    .line 19
    .line 20
    const-string v4, "SQLiteEventStore"

    .line 21
    .line 22
    invoke-static {v4}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "Storing event with priority="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v2, La3/i;->c:LX2/b;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v4, LD0/g;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-direct {v4, v1, v5, v3, v2}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Li3/h;->u(Li3/f;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lg3/a;->a:Lh3/c;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v2, v3, v1}, Lh3/c;->a(La3/i;IZ)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD0/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/nobody/multitts/ui/common/PairItem;

    .line 27
    .line 28
    iget-object v2, v1, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object p1, v1, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, LD0/g;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onData([BZ)I
    .locals 3

    .line 1
    iget-object v0, p0, LD0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xiaomi/ai/local/a;

    .line 4
    .line 5
    iget-object v1, p0, LD0/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LR6/g;

    .line 8
    .line 9
    iget-object v2, p0, LD0/g;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/xiaomi/ai/local/a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v0, p1

    .line 20
    check-cast v1, Lc2/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Lc2/a;->w(I[B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method
