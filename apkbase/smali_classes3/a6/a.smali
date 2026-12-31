.class public final La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV5/G;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La6/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV5/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(LV5/T;I)I
    .locals 1

    .line 1
    iget-object p0, p0, LV5/T;->f:LV5/w;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "compile(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "valueOf(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public a(LV5/T;LZ5/h;)LV5/J;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, LZ5/h;->d()LZ5/r;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, LZ5/r;->d:LV5/W;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, LV5/T;->d:I

    .line 13
    .line 14
    iget-object v3, p1, LV5/T;->a:LV5/J;

    .line 15
    .line 16
    iget-object v4, v3, LV5/J;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_10

    .line 25
    .line 26
    if-eq v2, v7, :cond_10

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_f

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_b

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, La6/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, LV5/G;

    .line 55
    .line 56
    iget-boolean v1, v1, LV5/G;->e:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-object v1, v3, LV5/J;->d:LV5/Q;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, LV5/Q;->isOneShot()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    iget-object v1, p1, LV5/T;->j:LV5/T;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget v1, v1, LV5/T;->d:I

    .line 77
    .line 78
    if-ne v1, p2, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    invoke-static {p1, v5}, La6/a;->c(LV5/T;I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-lez p2, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    iget-object p1, p1, LV5/T;->a:LV5/J;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v1, LV5/W;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 101
    .line 102
    if-ne p2, v0, :cond_7

    .line 103
    .line 104
    iget-object p2, p0, La6/a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, LV5/G;

    .line 107
    .line 108
    iget-object p2, p2, LV5/G;->n:LV5/b;

    .line 109
    .line 110
    invoke-interface {p2, v1, p1}, LV5/b;->a(LV5/W;LV5/T;)LV5/J;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 116
    .line 117
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    iget-object v1, p1, LV5/T;->j:LV5/T;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    iget v1, v1, LV5/T;->d:I

    .line 128
    .line 129
    if-ne v1, p2, :cond_9

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_9
    const p2, 0x7fffffff

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, La6/a;->c(LV5/T;I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_a

    .line 140
    .line 141
    iget-object p1, p1, LV5/T;->a:LV5/J;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_a
    return-object v0

    .line 145
    :cond_b
    iget-object v1, v3, LV5/J;->d:LV5/Q;

    .line 146
    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    invoke-virtual {v1}, LV5/Q;->isOneShot()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_c
    if-eqz p2, :cond_e

    .line 157
    .line 158
    iget-object v1, p2, LZ5/h;->c:LZ5/i;

    .line 159
    .line 160
    invoke-interface {v1}, LZ5/i;->h()LZ5/u;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, LZ5/u;->a()LV5/a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, LV5/a;->i:LV5/y;

    .line 169
    .line 170
    iget-object v1, v1, LV5/y;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, p2, LZ5/h;->d:La6/e;

    .line 173
    .line 174
    invoke-interface {v2}, La6/e;->h()La6/d;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, La6/d;->h()LV5/W;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, LV5/W;->a:LV5/a;

    .line 183
    .line 184
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 185
    .line 186
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_d
    invoke-virtual {p2}, LZ5/h;->d()LZ5/r;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    monitor-enter p2

    .line 200
    :try_start_0
    iput-boolean v6, p2, LZ5/r;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    monitor-exit p2

    .line 203
    iget-object p1, p1, LV5/T;->a:LV5/J;

    .line 204
    .line 205
    return-object p1

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    monitor-exit p2

    .line 208
    throw p1

    .line 209
    :cond_e
    :goto_1
    return-object v0

    .line 210
    :cond_f
    iget-object p1, p0, La6/a;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, LV5/G;

    .line 213
    .line 214
    iget-object p1, p1, LV5/G;->g:LV5/p;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_10
    :pswitch_0
    iget-object p2, p0, La6/a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, LV5/G;

    .line 223
    .line 224
    iget-boolean v1, p2, LV5/G;->h:Z

    .line 225
    .line 226
    if-nez v1, :cond_11

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_11
    const-string v1, "Location"

    .line 231
    .line 232
    iget-object v2, p1, LV5/T;->f:LV5/w;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_12

    .line 239
    .line 240
    move-object v1, v0

    .line 241
    :cond_12
    if-nez v1, :cond_13

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_13
    iget-object v2, p1, LV5/T;->a:LV5/J;

    .line 246
    .line 247
    iget-object v3, v2, LV5/J;->a:LV5/y;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    :try_start_1
    new-instance v9, LV5/x;

    .line 253
    .line 254
    invoke-direct {v9}, LV5/x;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v3, v1}, LV5/x;->e(LV5/y;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    nop

    .line 262
    move-object v9, v0

    .line 263
    :goto_2
    if-eqz v9, :cond_14

    .line 264
    .line 265
    invoke-virtual {v9}, LV5/x;->b()LV5/y;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_3

    .line 270
    :cond_14
    move-object v1, v0

    .line 271
    :goto_3
    if-nez v1, :cond_15

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_15
    iget-object v3, v2, LV5/J;->a:LV5/y;

    .line 276
    .line 277
    iget-object v3, v3, LV5/y;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, v1, LV5/y;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_16

    .line 286
    .line 287
    iget-boolean p2, p2, LV5/G;->i:Z

    .line 288
    .line 289
    if-nez p2, :cond_16

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_16
    invoke-virtual {v2}, LV5/J;->a()LV5/I;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {v4}, Lg6/g;->B(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_1b

    .line 301
    .line 302
    const-string v3, "PROPFIND"

    .line 303
    .line 304
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget p1, p1, LV5/T;->d:I

    .line 309
    .line 310
    if-nez v9, :cond_17

    .line 311
    .line 312
    if-eq p1, v7, :cond_17

    .line 313
    .line 314
    if-ne p1, v8, :cond_18

    .line 315
    .line 316
    :cond_17
    const/4 v5, 0x1

    .line 317
    :cond_18
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_19

    .line 322
    .line 323
    if-eq p1, v7, :cond_19

    .line 324
    .line 325
    if-eq p1, v8, :cond_19

    .line 326
    .line 327
    const-string p1, "GET"

    .line 328
    .line 329
    invoke-virtual {p2, v0, p1}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_19
    if-eqz v5, :cond_1a

    .line 334
    .line 335
    iget-object v0, v2, LV5/J;->d:LV5/Q;

    .line 336
    .line 337
    :cond_1a
    invoke-virtual {p2, v0, v4}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_4
    if-nez v5, :cond_1b

    .line 341
    .line 342
    const-string p1, "Transfer-Encoding"

    .line 343
    .line 344
    iget-object v0, p2, LV5/I;->c:LV5/v;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, LV5/v;->d(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string p1, "Content-Length"

    .line 350
    .line 351
    iget-object v0, p2, LV5/I;->c:LV5/v;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, LV5/v;->d(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string p1, "Content-Type"

    .line 357
    .line 358
    iget-object v0, p2, LV5/I;->c:LV5/v;

    .line 359
    .line 360
    invoke-virtual {v0, p1}, LV5/v;->d(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_1b
    iget-object p1, v2, LV5/J;->a:LV5/y;

    .line 364
    .line 365
    invoke-static {p1, v1}, LW5/e;->a(LV5/y;LV5/y;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_1c

    .line 370
    .line 371
    const-string p1, "Authorization"

    .line 372
    .line 373
    iget-object v0, p2, LV5/I;->c:LV5/v;

    .line 374
    .line 375
    invoke-virtual {v0, p1}, LV5/v;->d(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_1c
    iput-object v1, p2, LV5/I;->a:LV5/y;

    .line 379
    .line 380
    new-instance v0, LV5/J;

    .line 381
    .line 382
    invoke-direct {v0, p2}, LV5/J;-><init>(LV5/I;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    return-object v0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;LZ5/p;LV5/J;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-object v1, p0, La6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LV5/G;

    .line 6
    .line 7
    iget-boolean v1, v1, LV5/G;->e:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object p3, p3, LV5/J;->d:LV5/Q;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, LV5/Q;->isOneShot()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    :cond_2
    return v2

    .line 30
    :cond_3
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    if-eqz p3, :cond_5

    .line 38
    .line 39
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 47
    .line 48
    if-eqz p3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 55
    .line 56
    if-eqz p3, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    :cond_7
    :goto_0
    return v2

    .line 64
    :cond_8
    :goto_1
    iget-object p1, p2, LZ5/p;->q:LZ5/h;

    .line 65
    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iget-boolean p1, p1, LZ5/h;->f:Z

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    if-ne p1, p3, :cond_a

    .line 72
    .line 73
    iget-object p1, p2, LZ5/p;->i:LZ5/i;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, LZ5/i;->h()LZ5/u;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p2, LZ5/p;->q:LZ5/h;

    .line 83
    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    invoke-virtual {p2}, LZ5/h;->d()LZ5/r;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    const/4 p2, 0x0

    .line 92
    :goto_2
    invoke-virtual {p1, p2}, LZ5/u;->c(LZ5/r;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    return p3

    .line 99
    :cond_a
    return v2
.end method

.method public final intercept(LV5/z;)LV5/T;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La6/a;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    check-cast v5, La6/g;

    .line 11
    .line 12
    iget-object v0, v5, La6/g;->e:LV5/J;

    .line 13
    .line 14
    iget-object v6, v5, La6/g;->a:LZ5/p;

    .line 15
    .line 16
    sget-object v7, Ln5/q;->a:Ln5/q;

    .line 17
    .line 18
    move-object v8, v7

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v11, "request"

    .line 27
    .line 28
    invoke-static {v7, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v11, v6, LZ5/p;->l:LZ5/h;

    .line 32
    .line 33
    if-nez v11, :cond_f

    .line 34
    .line 35
    monitor-enter v6

    .line 36
    :try_start_0
    iget-boolean v11, v6, LZ5/p;->n:Z

    .line 37
    .line 38
    if-nez v11, :cond_e

    .line 39
    .line 40
    iget-boolean v11, v6, LZ5/p;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 41
    .line 42
    if-nez v11, :cond_d

    .line 43
    .line 44
    monitor-exit v6

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v6, LZ5/p;->a:LV5/G;

    .line 48
    .line 49
    iget-object v12, v0, LV5/G;->D:LY5/d;

    .line 50
    .line 51
    iget-object v13, v6, LZ5/p;->d:LZ5/t;

    .line 52
    .line 53
    iget v14, v0, LV5/G;->x:I

    .line 54
    .line 55
    iget v15, v0, LV5/G;->y:I

    .line 56
    .line 57
    iget v11, v5, La6/g;->f:I

    .line 58
    .line 59
    iget v3, v5, La6/g;->g:I

    .line 60
    .line 61
    iget v2, v0, LV5/G;->z:I

    .line 62
    .line 63
    iget-boolean v4, v0, LV5/G;->e:Z

    .line 64
    .line 65
    move-object/from16 p1, v8

    .line 66
    .line 67
    iget-boolean v8, v0, LV5/G;->f:Z

    .line 68
    .line 69
    move/from16 v16, v11

    .line 70
    .line 71
    iget-object v11, v7, LV5/J;->a:LV5/y;

    .line 72
    .line 73
    move/from16 v24, v10

    .line 74
    .line 75
    const-string v10, "url"

    .line 76
    .line 77
    invoke-static {v11, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v10, v11, LV5/y;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "https"

    .line 83
    .line 84
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v10, v0, LV5/G;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    iget-object v1, v0, LV5/G;->u:LV5/f;

    .line 99
    .line 100
    move-object/from16 v32, v1

    .line 101
    .line 102
    move-object/from16 v31, v10

    .line 103
    .line 104
    move-object/from16 v30, v17

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "CLEARTEXT-only client"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    :goto_2
    new-instance v21, LV5/a;

    .line 122
    .line 123
    iget-object v1, v0, LV5/G;->r:Ljava/util/List;

    .line 124
    .line 125
    iget-object v10, v0, LV5/G;->m:Ljava/net/ProxySelector;

    .line 126
    .line 127
    move-object/from16 v38, v9

    .line 128
    .line 129
    iget-object v9, v11, LV5/y;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v11, v11, LV5/y;->e:I

    .line 132
    .line 133
    move-object/from16 v39, v7

    .line 134
    .line 135
    iget-object v7, v0, LV5/G;->k:LV5/q;

    .line 136
    .line 137
    move/from16 v20, v8

    .line 138
    .line 139
    iget-object v8, v0, LV5/G;->o:Ljavax/net/SocketFactory;

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    iget-object v4, v0, LV5/G;->n:LV5/b;

    .line 144
    .line 145
    move/from16 v18, v2

    .line 146
    .line 147
    iget-object v2, v0, LV5/G;->l:Ljava/net/Proxy;

    .line 148
    .line 149
    iget-object v0, v0, LV5/G;->s:Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v25, v21

    .line 152
    .line 153
    move-object/from16 v26, v9

    .line 154
    .line 155
    move/from16 v27, v11

    .line 156
    .line 157
    move-object/from16 v28, v7

    .line 158
    .line 159
    move-object/from16 v29, v8

    .line 160
    .line 161
    move-object/from16 v33, v4

    .line 162
    .line 163
    move-object/from16 v34, v2

    .line 164
    .line 165
    move-object/from16 v35, v0

    .line 166
    .line 167
    move-object/from16 v36, v1

    .line 168
    .line 169
    move-object/from16 v37, v10

    .line 170
    .line 171
    invoke-direct/range {v25 .. v37}, LV5/a;-><init>(Ljava/lang/String;ILV5/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LV5/f;LV5/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lb2/L;

    .line 175
    .line 176
    iget-object v1, v6, LZ5/p;->d:LZ5/t;

    .line 177
    .line 178
    iget-object v1, v1, LZ5/t;->b:LZ5/e;

    .line 179
    .line 180
    const-string v2, "call"

    .line 181
    .line 182
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v6, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v1, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v5, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v1, v6, LZ5/p;->a:LV5/G;

    .line 195
    .line 196
    iget-object v1, v1, LV5/G;->C:Ld5/a;

    .line 197
    .line 198
    new-instance v2, LZ5/u;

    .line 199
    .line 200
    move/from16 v4, v16

    .line 201
    .line 202
    move-object v11, v2

    .line 203
    move/from16 v17, v3

    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    move-object/from16 v23, v0

    .line 208
    .line 209
    invoke-direct/range {v11 .. v23}, LZ5/u;-><init>(LY5/d;LZ5/t;IIIIIZZLV5/a;Ld5/a;Lb2/L;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v6, LZ5/p;->a:LV5/G;

    .line 213
    .line 214
    iget-boolean v1, v0, LV5/G;->f:Z

    .line 215
    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    new-instance v1, LZ5/l;

    .line 219
    .line 220
    iget-object v0, v0, LV5/G;->D:LY5/d;

    .line 221
    .line 222
    invoke-direct {v1, v2, v0}, LZ5/l;-><init>(LZ5/u;LY5/d;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_2
    new-instance v1, Lw2/a;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {v1, v2, v0}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iput-object v1, v6, LZ5/p;->i:LZ5/i;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move-object/from16 v39, v7

    .line 237
    .line 238
    move-object/from16 p1, v8

    .line 239
    .line 240
    move-object/from16 v38, v9

    .line 241
    .line 242
    move/from16 v24, v10

    .line 243
    .line 244
    :goto_4
    :try_start_1
    iget-boolean v0, v6, LZ5/p;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    move-object/from16 v1, v39

    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v5, v1}, La6/g;->b(LV5/J;)LV5/T;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 254
    :try_start_3
    invoke-virtual {v0}, LV5/T;->s()LV5/S;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v1, v0, LV5/S;->a:LV5/J;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 259
    .line 260
    if-eqz v38, :cond_4

    .line 261
    .line 262
    :try_start_4
    invoke-static/range {v38 .. v38}, Li2/b;->G(LV5/T;)LV5/T;

    .line 263
    .line 264
    .line 265
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    goto :goto_5

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    const/4 v3, 0x1

    .line 269
    move-object/from16 v2, p0

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_4
    const/4 v1, 0x0

    .line 274
    :goto_5
    :try_start_5
    iput-object v1, v0, LV5/S;->j:LV5/T;

    .line 275
    .line 276
    invoke-virtual {v0}, LV5/S;->a()LV5/T;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v0, v6, LZ5/p;->l:LZ5/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 281
    .line 282
    move-object/from16 v2, p0

    .line 283
    .line 284
    :try_start_6
    invoke-virtual {v2, v9, v0}, La6/a;->a(LV5/T;LZ5/h;)LV5/J;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v7, :cond_7

    .line 289
    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    iget-boolean v0, v0, LZ5/h;->e:Z

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    iget-boolean v0, v6, LZ5/p;->k:Z

    .line 297
    .line 298
    if-nez v0, :cond_5

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    iput-boolean v1, v6, LZ5/p;->k:Z

    .line 302
    .line 303
    iget-object v0, v6, LZ5/p;->f:LZ5/o;

    .line 304
    .line 305
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v1, "Check failed."

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 317
    :goto_6
    const/4 v3, 0x1

    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_6
    :goto_7
    :try_start_7
    iget-object v0, v6, LZ5/p;->e:LV5/t;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-virtual {v0, v6, v9, v1}, LV5/t;->followUpDecision(LV5/d;LV5/T;LV5/J;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    :goto_8
    invoke-virtual {v6, v1}, LZ5/p;->e(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    const/4 v3, 0x0

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_7
    :try_start_8
    iget-object v0, v7, LV5/J;->d:LV5/Q;

    .line 336
    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0}, LV5/Q;->isOneShot()Z

    .line 340
    .line 341
    .line 342
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    :try_start_9
    iget-object v0, v6, LZ5/p;->e:LV5/t;

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    invoke-virtual {v0, v6, v9, v1}, LV5/t;->followUpDecision(LV5/d;LV5/T;LV5/J;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    goto :goto_8

    .line 353
    :goto_9
    return-object v9

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    goto :goto_6

    .line 356
    :cond_8
    :try_start_a
    iget-object v0, v9, LV5/T;->g:LV5/V;

    .line 357
    .line 358
    invoke-static {v0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    add-int/lit8 v10, v24, 0x1

    .line 363
    .line 364
    const/16 v0, 0x14

    .line 365
    .line 366
    if-gt v10, v0, :cond_9

    .line 367
    .line 368
    iget-object v0, v6, LZ5/p;->e:LV5/t;

    .line 369
    .line 370
    invoke-virtual {v0, v6, v9, v7}, LV5/t;->followUpDecision(LV5/d;LV5/T;LV5/J;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v1}, LZ5/p;->e(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v8, p1

    .line 377
    .line 378
    move-object v1, v2

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_9
    :try_start_b
    iget-object v0, v6, LZ5/p;->e:LV5/t;

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-virtual {v0, v6, v9, v3}, LV5/t;->followUpDecision(LV5/d;LV5/T;LV5/J;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Ljava/net/ProtocolException;

    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v3, "Too many follow-up requests: "

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    move-object/from16 v2, p0

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_0
    move-exception v0

    .line 415
    const/4 v3, 0x0

    .line 416
    move-object/from16 v2, p0

    .line 417
    .line 418
    move-object v4, v0

    .line 419
    :try_start_c
    invoke-virtual {v2, v4, v6, v1}, La6/a;->b(Ljava/io/IOException;LZ5/p;LV5/J;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iget-object v7, v6, LZ5/p;->e:LV5/t;

    .line 424
    .line 425
    invoke-virtual {v7, v6, v4, v0}, LV5/t;->retryDecision(LV5/d;Ljava/io/IOException;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 426
    .line 427
    .line 428
    if-nez v0, :cond_b

    .line 429
    .line 430
    :try_start_d
    sget-object v0, LW5/c;->a:[B

    .line 431
    .line 432
    const-string v0, "suppressed"

    .line 433
    .line 434
    move-object/from16 v7, p1

    .line 435
    .line 436
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_a

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/Exception;

    .line 454
    .line 455
    invoke-static {v4, v1}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_a
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 460
    :cond_b
    move-object/from16 v7, p1

    .line 461
    .line 462
    :try_start_e
    move-object v8, v7

    .line 463
    check-cast v8, Ljava/util/Collection;

    .line 464
    .line 465
    invoke-static {v8, v4}, Ln5/k;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-virtual {v6, v4}, LZ5/p;->e(Z)V

    .line 471
    .line 472
    .line 473
    move-object v7, v1

    .line 474
    move-object v1, v2

    .line 475
    move/from16 v10, v24

    .line 476
    .line 477
    move-object/from16 v9, v38

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :catchall_4
    move-exception v0

    .line 483
    :goto_b
    const/4 v4, 0x1

    .line 484
    goto/16 :goto_6

    .line 485
    .line 486
    :cond_c
    move-object/from16 v2, p0

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    .line 490
    .line 491
    const-string v1, "Canceled"

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 497
    :catchall_5
    move-exception v0

    .line 498
    move-object/from16 v2, p0

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :goto_c
    invoke-virtual {v6, v3}, LZ5/p;->e(Z)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_d
    move-object v2, v1

    .line 506
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    const-string v1, "Check failed."

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :catchall_6
    move-exception v0

    .line 515
    goto :goto_d

    .line 516
    :catchall_7
    move-exception v0

    .line 517
    move-object v2, v1

    .line 518
    goto :goto_d

    .line 519
    :cond_e
    move-object v2, v1

    .line 520
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 521
    .line 522
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 528
    :goto_d
    monitor-exit v6

    .line 529
    throw v0

    .line 530
    :cond_f
    move-object v2, v1

    .line 531
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    const-string v1, "Check failed."

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :pswitch_0
    move-object v2, v1

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x1

    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, La6/g;

    .line 545
    .line 546
    iget-object v1, v0, La6/g;->e:LV5/J;

    .line 547
    .line 548
    invoke-virtual {v1}, LV5/J;->a()LV5/I;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-wide/16 v6, -0x1

    .line 553
    .line 554
    const-string v8, "Content-Type"

    .line 555
    .line 556
    const-string v9, "Content-Length"

    .line 557
    .line 558
    iget-object v10, v1, LV5/J;->d:LV5/Q;

    .line 559
    .line 560
    if-eqz v10, :cond_12

    .line 561
    .line 562
    invoke-virtual {v10}, LV5/Q;->contentType()LV5/B;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    if-eqz v11, :cond_10

    .line 567
    .line 568
    iget-object v11, v11, LV5/B;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v5, v8, v11}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_10
    invoke-virtual {v10}, LV5/Q;->contentLength()J

    .line 574
    .line 575
    .line 576
    move-result-wide v10

    .line 577
    const-string v12, "Transfer-Encoding"

    .line 578
    .line 579
    cmp-long v13, v10, v6

    .line 580
    .line 581
    if-eqz v13, :cond_11

    .line 582
    .line 583
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v5, v9, v10}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v10, v5, LV5/I;->c:LV5/v;

    .line 591
    .line 592
    invoke-virtual {v10, v12}, LV5/v;->d(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_11
    const-string v10, "chunked"

    .line 597
    .line 598
    invoke-virtual {v5, v12, v10}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v10, v5, LV5/I;->c:LV5/v;

    .line 602
    .line 603
    invoke-virtual {v10, v9}, LV5/v;->d(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_12
    :goto_e
    iget-object v10, v1, LV5/J;->c:LV5/w;

    .line 607
    .line 608
    const-string v11, "Host"

    .line 609
    .line 610
    invoke-virtual {v10, v11}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    iget-object v1, v1, LV5/J;->a:LV5/y;

    .line 615
    .line 616
    if-nez v12, :cond_13

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    invoke-static {v1, v12}, LW5/e;->k(LV5/y;Z)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v5, v11, v13}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_13
    const/4 v12, 0x0

    .line 628
    :goto_f
    const-string v11, "Connection"

    .line 629
    .line 630
    invoke-virtual {v10, v11}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    if-nez v13, :cond_14

    .line 635
    .line 636
    const-string v13, "Keep-Alive"

    .line 637
    .line 638
    invoke-virtual {v5, v11, v13}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    const-string v11, "Accept-Encoding"

    .line 642
    .line 643
    invoke-virtual {v10, v11}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    const-string v14, "gzip"

    .line 648
    .line 649
    if-nez v13, :cond_15

    .line 650
    .line 651
    const-string v13, "Range"

    .line 652
    .line 653
    invoke-virtual {v10, v13}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    if-nez v13, :cond_15

    .line 658
    .line 659
    invoke-virtual {v5, v11, v14}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_15
    const/4 v4, 0x0

    .line 664
    :goto_10
    iget-object v11, v2, La6/a;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v11, LV5/p;

    .line 667
    .line 668
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const-string v12, "url"

    .line 672
    .line 673
    invoke-static {v1, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v1, "User-Agent"

    .line 677
    .line 678
    invoke-virtual {v10, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    if-nez v10, :cond_16

    .line 683
    .line 684
    const-string v10, "okhttp/5.1.0"

    .line 685
    .line 686
    invoke-virtual {v5, v1, v10}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_16
    new-instance v1, LV5/J;

    .line 690
    .line 691
    invoke-direct {v1, v5}, LV5/J;-><init>(LV5/I;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v1}, La6/g;->b(LV5/J;)LV5/T;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v5, v0, LV5/T;->f:LV5/w;

    .line 699
    .line 700
    iget-object v10, v1, LV5/J;->a:LV5/y;

    .line 701
    .line 702
    invoke-static {v11, v10, v5}, La6/f;->d(LV5/p;LV5/y;LV5/w;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, LV5/T;->s()LV5/S;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    iput-object v1, v10, LV5/S;->a:LV5/J;

    .line 710
    .line 711
    if-eqz v4, :cond_19

    .line 712
    .line 713
    const-string v1, "Content-Encoding"

    .line 714
    .line 715
    invoke-virtual {v5, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v4, :cond_17

    .line 720
    .line 721
    move-object v4, v3

    .line 722
    :cond_17
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_19

    .line 727
    .line 728
    invoke-static {v0}, La6/f;->a(LV5/T;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_19

    .line 733
    .line 734
    iget-object v0, v0, LV5/T;->g:LV5/V;

    .line 735
    .line 736
    if-eqz v0, :cond_19

    .line 737
    .line 738
    new-instance v4, Lokio/GzipSource;

    .line 739
    .line 740
    invoke-virtual {v0}, LV5/V;->w()Lokio/BufferedSource;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-direct {v4, v0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, LV5/w;->e()LV5/v;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0, v1}, LV5/v;->d(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v9}, LV5/v;->d(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, LV5/v;->c()LV5/w;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, LV5/w;->e()LV5/v;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iput-object v0, v10, LV5/S;->f:LV5/v;

    .line 766
    .line 767
    invoke-virtual {v5, v8}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-nez v0, :cond_18

    .line 772
    .line 773
    move-object v0, v3

    .line 774
    :cond_18
    new-instance v1, La6/h;

    .line 775
    .line 776
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-direct {v1, v0, v6, v7, v3}, La6/h;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v10, LV5/S;->g:LV5/V;

    .line 784
    .line 785
    :cond_19
    invoke-virtual {v10}, LV5/S;->a()LV5/T;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
