.class public final synthetic LH5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LH5/v;->a:I

    iput-object p2, p0, LH5/v;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LH5/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH5/v;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/CharSequence;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "$this$DelimitedRangesSequence"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, LH5/v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, [C

    .line 28
    .line 29
    iget-boolean v4, v0, LH5/v;->b:Z

    .line 30
    .line 31
    invoke-static {v1, v3, v2, v4}, LH5/n;->W(Ljava/lang/CharSequence;[CIZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lm5/e;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/CharSequence;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v3, "$this$DelimitedRangesSequence"

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, LH5/v;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    move-object v8, v3

    .line 77
    check-cast v8, Ljava/util/Collection;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iget-boolean v15, v0, LH5/v;->b:Z

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez v15, :cond_7

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v4, :cond_7

    .line 92
    .line 93
    check-cast v8, Ljava/lang/Iterable;

    .line 94
    .line 95
    instance-of v5, v8, Ljava/util/List;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    check-cast v8, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    if-ne v5, v4, :cond_1

    .line 108
    .line 109
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v2, "List has more than one element."

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 123
    .line 124
    const-string v2, "List is empty."

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    move-object v4, v5

    .line 151
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-static {v1, v4, v2, v3, v5}, LH5/n;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_4

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lm5/e;

    .line 167
    .line 168
    invoke-direct {v2, v1, v4}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v2, "Collection has more than one element."

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 182
    .line 183
    const-string v2, "Collection is empty."

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    new-instance v5, LE5/c;

    .line 190
    .line 191
    if-gez v2, :cond_8

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :cond_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-direct {v5, v2, v3, v4}, LE5/a;-><init>(III)V

    .line 199
    .line 200
    .line 201
    instance-of v3, v1, Ljava/lang/String;

    .line 202
    .line 203
    iget v7, v5, LE5/a;->c:I

    .line 204
    .line 205
    iget v6, v5, LE5/a;->b:I

    .line 206
    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    if-lez v7, :cond_9

    .line 210
    .line 211
    if-le v2, v6, :cond_a

    .line 212
    .line 213
    :cond_9
    if-gez v7, :cond_14

    .line 214
    .line 215
    if-gt v6, v2, :cond_14

    .line 216
    .line 217
    :cond_a
    :goto_2
    move-object v3, v8

    .line 218
    check-cast v3, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_c

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v12, v4

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    move-object v13, v1

    .line 238
    check-cast v13, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/4 v9, 0x0

    .line 245
    move v10, v2

    .line 246
    move v14, v15

    .line 247
    invoke-static/range {v9 .. v14}, LH5/u;->K(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    move-object/from16 v4, v16

    .line 255
    .line 256
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v4, :cond_d

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lm5/e;

    .line 265
    .line 266
    invoke-direct {v2, v1, v4}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_d
    if-eq v2, v6, :cond_14

    .line 272
    .line 273
    add-int/2addr v2, v7

    .line 274
    goto :goto_2

    .line 275
    :cond_e
    if-lez v7, :cond_f

    .line 276
    .line 277
    if-le v2, v6, :cond_10

    .line 278
    .line 279
    :cond_f
    if-gez v7, :cond_14

    .line 280
    .line 281
    if-gt v6, v2, :cond_14

    .line 282
    .line 283
    :cond_10
    move v9, v2

    .line 284
    :goto_4
    move-object v2, v8

    .line 285
    check-cast v2, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_12

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    move-object v2, v11

    .line 302
    check-cast v2, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object v4, v1

    .line 310
    move v5, v9

    .line 311
    move v13, v6

    .line 312
    move v6, v12

    .line 313
    move v12, v7

    .line 314
    move v7, v15

    .line 315
    invoke-static/range {v2 .. v7}, LH5/n;->b0(Ljava/lang/String;ILjava/lang/CharSequence;IIZ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_11

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_11
    move v7, v12

    .line 323
    move v6, v13

    .line 324
    goto :goto_5

    .line 325
    :cond_12
    move v13, v6

    .line 326
    move v12, v7

    .line 327
    move-object/from16 v11, v16

    .line 328
    .line 329
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v11, :cond_13

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Lm5/e;

    .line 338
    .line 339
    invoke-direct {v2, v1, v11}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_13
    if-eq v9, v13, :cond_14

    .line 344
    .line 345
    add-int/2addr v9, v12

    .line 346
    move v7, v12

    .line 347
    move v6, v13

    .line 348
    goto :goto_4

    .line 349
    :cond_14
    :goto_7
    move-object/from16 v2, v16

    .line 350
    .line 351
    :goto_8
    if-eqz v2, :cond_15

    .line 352
    .line 353
    iget-object v1, v2, Lm5/e;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v3, Lm5/e;

    .line 366
    .line 367
    iget-object v2, v2, Lm5/e;->a:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-direct {v3, v2, v1}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v16, v3

    .line 373
    .line 374
    :cond_15
    return-object v16

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
