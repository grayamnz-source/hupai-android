.class public final Ls1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:LH5/l;

.field public static final r:LH5/l;

.field public static final s:LH5/l;

.field public static final t:LH5/l;

.field public static final u:LH5/l;

.field public static final v:LH5/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Lm5/i;

.field public final g:Lm5/i;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lm5/i;

.field public final n:Ljava/lang/String;

.field public final o:Lm5/i;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH5/l;

    .line 2
    .line 3
    const-string v1, "^[a-zA-Z]+[+\\w\\-.]*:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls1/r;->q:LH5/l;

    .line 9
    .line 10
    new-instance v0, LH5/l;

    .line 11
    .line 12
    const-string v1, "\\{(.+?)\\}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls1/r;->r:LH5/l;

    .line 18
    .line 19
    new-instance v0, LH5/l;

    .line 20
    .line 21
    const-string v1, "http[s]?://"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ls1/r;->s:LH5/l;

    .line 27
    .line 28
    new-instance v0, LH5/l;

    .line 29
    .line 30
    const-string v1, ".*"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ls1/r;->t:LH5/l;

    .line 36
    .line 37
    new-instance v0, LH5/l;

    .line 38
    .line 39
    const-string v1, "([^/]*?|)"

    .line 40
    .line 41
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ls1/r;->u:LH5/l;

    .line 45
    .line 46
    new-instance v0, LH5/l;

    .line 47
    .line 48
    const-string v1, "^[^?#]+\\?([^#]*).*"

    .line 49
    .line 50
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ls1/r;->v:LH5/l;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls1/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls1/r;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ls1/r;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ls1/o;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Ls1/o;-><init>(Ls1/r;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lm5/i;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ls1/r;->f:Lm5/i;

    .line 29
    .line 30
    new-instance v0, Ls1/o;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Ls1/o;-><init>(Ls1/r;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lm5/i;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ls1/r;->g:Lm5/i;

    .line 42
    .line 43
    sget-object v0, Lm5/c;->a:Lm5/c;

    .line 44
    .line 45
    new-instance v1, Ls1/o;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p0, v2}, Ls1/o;-><init>(Ls1/r;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, La/a;->z(Lm5/c;LA5/a;)Lm5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ls1/r;->h:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Ls1/o;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v1, p0, v2}, Ls1/o;-><init>(Ls1/r;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, La/a;->z(Lm5/c;LA5/a;)Lm5/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ls1/r;->j:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Ls1/o;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v1, p0, v2}, Ls1/o;-><init>(Ls1/r;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, La/a;->z(Lm5/c;LA5/a;)Lm5/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ls1/r;->k:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Ls1/o;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v1, p0, v2}, Ls1/o;-><init>(Ls1/r;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, La/a;->z(Lm5/c;LA5/a;)Lm5/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ls1/r;->l:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Ls1/o;

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-direct {v0, p0, v1}, Ls1/o;-><init>(Ls1/r;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lm5/i;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Ls1/r;->m:Lm5/i;

    .line 105
    .line 106
    new-instance v0, Ls1/o;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-direct {v0, p0, v1}, Ls1/o;-><init>(Ls1/r;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lm5/i;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Ls1/r;->o:Lm5/i;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    const/4 v1, 0x0

    .line 121
    const-string v2, "compile(...)"

    .line 122
    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "^"

    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Ls1/r;->q:LH5/l;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_1

    .line 150
    .line 151
    sget-object v4, Ls1/r;->s:LH5/l;

    .line 152
    .line 153
    iget-object v4, v4, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "pattern(...)"

    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_1
    const-string v4, "(\\?|#|$)"

    .line 168
    .line 169
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "matcher(...)"

    .line 181
    .line 182
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_2

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    new-instance v5, LH5/i;

    .line 194
    .line 195
    invoke-direct {v5, v4, p1}, LH5/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v5

    .line 199
    :goto_0
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4}, LH5/i;->a()LE5/c;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget v4, v4, LE5/a;->a:I

    .line 206
    .line 207
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v4, "substring(...)"

    .line 212
    .line 213
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2, v3}, Ls1/r;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Ls1/r;->t:LH5/l;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_3

    .line 235
    .line 236
    sget-object p1, Ls1/r;->u:LH5/l;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_3

    .line 252
    .line 253
    const/4 p1, 0x1

    .line 254
    goto :goto_1

    .line 255
    :cond_3
    const/4 p1, 0x0

    .line 256
    :goto_1
    iput-boolean p1, p0, Ls1/r;->p:Z

    .line 257
    .line 258
    const-string p1, "($|(\\?(.)*)|(#(.)*))"

    .line 259
    .line 260
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string p2, "toString(...)"

    .line 268
    .line 269
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Ls1/r;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, p0, Ls1/r;->e:Ljava/lang/String;

    .line 277
    .line 278
    :goto_2
    if-nez p3, :cond_5

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_5
    const-string p1, "^[\\s\\S]+/[\\s\\S]+$"

    .line 283
    .line 284
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_8

    .line 300
    .line 301
    new-instance p1, LH5/l;

    .line 302
    .line 303
    const-string p2, "/"

    .line 304
    .line 305
    invoke-direct {p1, p2}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p3, v1}, LH5/l;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-nez p2, :cond_7

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    :goto_3
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-eqz p3, :cond_7

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    check-cast p3, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-nez p3, :cond_6

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    add-int/2addr p2, v0

    .line 352
    invoke-static {p1, p2}, Ln5/k;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto :goto_4

    .line 357
    :cond_7
    sget-object p1, Ln5/q;->a:Ln5/q;

    .line 358
    .line 359
    :goto_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/String;

    .line 370
    .line 371
    new-instance p3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "^("

    .line 374
    .line 375
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string p2, "|[*]+)/("

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string p1, "|[*]+)$"

    .line 390
    .line 391
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string p2, "[\\s\\S]"

    .line 399
    .line 400
    const-string p3, "*|[*]"

    .line 401
    .line 402
    invoke-static {p1, p3, p2}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object p1, p0, Ls1/r;->n:Ljava/lang/String;

    .line 407
    .line 408
    :goto_5
    return-void

    .line 409
    :cond_8
    const-string p1, "The given mimeType "

    .line 410
    .line 411
    const-string p2, " does not match to required \"type/subtype\" format"

    .line 412
    .line 413
    invoke-static {p1, p3, p2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p2
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    sget-object v0, Ls1/r;->r:LH5/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "matcher(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, LH5/i;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0}, LH5/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :goto_0
    const-string v2, "quote(...)"

    .line 33
    .line 34
    const-string v3, "substring(...)"

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v4, v0, LH5/i;->c:LH5/h;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v4, v5}, LH5/h;->a(I)LH5/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v4, LH5/e;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LH5/i;->a()LE5/c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v4, v4, LE5/a;->a:I

    .line 58
    .line 59
    if-le v4, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, LH5/i;->a()LE5/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, LE5/a;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v1, Ls1/r;->u:LH5/l;

    .line 85
    .line 86
    iget-object v1, v1, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "pattern(...)"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, LH5/i;->a()LE5/c;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v1, v1, LE5/a;->b:I

    .line 105
    .line 106
    add-int/2addr v1, v5

    .line 107
    invoke-virtual {v0}, LH5/i;->b()LH5/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ge v1, p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls1/g;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Ls1/g;->a:Ls1/G;

    .line 4
    .line 5
    const-string v0, "key"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2}, Ls1/G;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p3, p0, p1, p2}, Ls1/G;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, La/a;->L(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\\Q"

    .line 2
    .line 3
    invoke-static {p0, v0}, LH5/n;->Q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ".*"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "\\E"

    .line 12
    .line 13
    invoke-static {p0, v0}, LH5/n;->Q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "\\E.*\\Q"

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "\\.\\*"

    .line 27
    .line 28
    invoke-static {p0, v0}, LH5/n;->Q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/r;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ls1/r;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ls1/q;

    .line 37
    .line 38
    iget-object v3, v3, Ls1/q;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v2, v3}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0, v2}, Ln5/k;->Y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Ls1/r;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ln5/k;->Y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final c(LH5/i;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls1/r;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, LH5/i;->c:LH5/h;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, LH5/h;->a(I)LH5/e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v3, LH5/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v3, "decode(...)"

    .line 52
    .line 53
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ls1/g;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p2, v4, v6, v3}, Ls1/r;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls1/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    sget-object v3, Lm5/k;->a:Lm5/k;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v3, v5

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    return v2

    .line 77
    :cond_2
    invoke-static {}, Ln5/l;->K()V

    .line 78
    .line 79
    .line 80
    throw v6

    .line 81
    :cond_3
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method public final d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ls1/r;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_10

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ls1/q;

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-boolean v7, v0, Ls1/r;->i:Z

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    invoke-static {v7}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_0
    sget-object v7, Lm5/k;->a:Lm5/k;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    new-array v9, v8, [Lm5/e;

    .line 79
    .line 80
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, [Lm5/e;

    .line 85
    .line 86
    invoke-static {v9}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v10, v3, Ls1/q;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ls1/g;

    .line 113
    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    iget-object v12, v13, Ls1/g;->a:Ls1/G;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/4 v12, 0x0

    .line 120
    :goto_2
    instance-of v14, v12, Ls1/c;

    .line 121
    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    iget-boolean v13, v13, Ls1/g;->c:Z

    .line 125
    .line 126
    if-nez v13, :cond_1

    .line 127
    .line 128
    check-cast v12, Ls1/c;

    .line 129
    .line 130
    iget v13, v12, Ls1/c;->r:I

    .line 131
    .line 132
    packed-switch v13, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    sget-object v13, Ln5/q;->a:Ln5/q;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_0
    const/4 v13, 0x0

    .line 139
    new-array v13, v13, [Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_1
    sget-object v13, Ln5/q;->a:Ln5/q;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_2
    const/4 v13, 0x0

    .line 146
    new-array v13, v13, [J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_3
    sget-object v13, Ln5/q;->a:Ln5/q;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_4
    const/4 v13, 0x0

    .line 153
    new-array v13, v13, [I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_5
    sget-object v13, Ln5/q;->a:Ln5/q;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_6
    const/4 v13, 0x0

    .line 160
    new-array v13, v13, [F

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :pswitch_7
    sget-object v13, Ln5/q;->a:Ln5/q;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_8
    const/4 v13, 0x0

    .line 167
    new-array v13, v13, [Z

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v12, v9, v11, v13}, Ls1/G;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_f

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v3, Ls1/q;->a:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v11, :cond_6

    .line 194
    .line 195
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-string v13, "compile(...)"

    .line 200
    .line 201
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v13, "input"

    .line 205
    .line 206
    invoke-static {v10, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-string v13, "matcher(...)"

    .line 214
    .line 215
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    new-instance v13, LH5/i;

    .line 226
    .line 227
    invoke-direct {v13, v11, v10}, LH5/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 232
    :goto_5
    if-nez v13, :cond_7

    .line 233
    .line 234
    return v8

    .line 235
    :cond_7
    iget-object v10, v3, Ls1/q;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v14, 0xa

    .line 240
    .line 241
    invoke-static {v10, v14}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const/4 v14, 0x0

    .line 253
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_4

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    add-int/lit8 v8, v14, 0x1

    .line 264
    .line 265
    if-ltz v14, :cond_e

    .line 266
    .line 267
    check-cast v15, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v13, LH5/i;->c:LH5/h;

    .line 270
    .line 271
    invoke-virtual {v14, v8}, LH5/h;->a(I)LH5/e;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_8

    .line 276
    .line 277
    iget-object v14, v14, LH5/e;->a:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    const/4 v14, 0x0

    .line 281
    :goto_7
    if-nez v14, :cond_9

    .line 282
    .line 283
    const-string v14, ""

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    move-object/from16 v4, v16

    .line 290
    .line 291
    check-cast v4, Ls1/g;

    .line 292
    .line 293
    :try_start_0
    const-string v12, "key"

    .line 294
    .line 295
    invoke-static {v15, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_a

    .line 303
    .line 304
    invoke-static {v9, v15, v14, v4}, Ls1/r;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls1/g;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_a
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_b

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_9

    .line 316
    :cond_b
    if-eqz v4, :cond_d

    .line 317
    .line 318
    iget-object v4, v4, Ls1/g;->a:Ls1/G;

    .line 319
    .line 320
    invoke-virtual {v4, v9, v15}, Ls1/G;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    if-eqz v17, :cond_c

    .line 329
    .line 330
    invoke-virtual {v4, v12, v14}, Ls1/G;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v4, v9, v15, v12}, Ls1/G;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    const-string v12, "There is no previous value in this savedState."

    .line 341
    .line 342
    invoke-direct {v4, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v4

    .line 346
    :cond_d
    :goto_8
    const/4 v4, 0x0

    .line 347
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    goto :goto_b

    .line 352
    :catch_0
    :goto_a
    move-object v4, v7

    .line 353
    :goto_b
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move v14, v8

    .line 357
    const/4 v8, 0x0

    .line 358
    goto :goto_6

    .line 359
    :cond_e
    invoke-static {}, Ln5/l;->K()V

    .line 360
    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    throw v4

    .line 364
    :cond_f
    move-object/from16 v8, p2

    .line 365
    .line 366
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_10
    const/4 v3, 0x1

    .line 372
    return v3

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ls1/r;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Ls1/r;

    .line 10
    .line 11
    iget-object v1, p1, Ls1/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ls1/r;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ls1/r;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Ls1/r;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ls1/r;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Ls1/r;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls1/r;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Ls1/r;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Ls1/r;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    add-int/2addr v1, v0

    .line 36
    return v1
.end method
