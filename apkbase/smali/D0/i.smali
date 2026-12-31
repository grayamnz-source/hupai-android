.class public final LD0/i;
.super LD0/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:LD0/m;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILn0/L;ILD0/m;IZLD0/h;I)V
    .locals 6

    .line 1
    const/4 p8, 0x2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, p1, p2, p3}, LD0/s;-><init>(ILn0/L;I)V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, LD0/i;->h:LD0/m;

    .line 9
    .line 10
    iget-boolean p1, p4, LD0/m;->w:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    iput-boolean v1, p0, LD0/i;->m:Z

    .line 20
    .line 21
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 22
    .line 23
    iget-object p2, p2, Ln0/n;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, LD0/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, LD0/i;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p5, v1}, Lg0/U;->g(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, LD0/i;->i:Z

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    :goto_1
    iget-object p3, p4, Ln0/O;->k:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-ge p2, v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, LD0/s;->d:Ln0/n;

    .line 50
    .line 51
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, p3, v1}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/2addr p2, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const p2, 0x7fffffff

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    :goto_2
    iput p2, p0, LD0/i;->k:I

    .line 71
    .line 72
    iput p3, p0, LD0/i;->j:I

    .line 73
    .line 74
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 75
    .line 76
    iget p2, p2, Ln0/n;->f:I

    .line 77
    .line 78
    invoke-static {p2, v1}, LD0/u;->b(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, LD0/i;->l:I

    .line 83
    .line 84
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 85
    .line 86
    iget p3, p2, Ln0/n;->f:I

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    and-int/2addr p3, v2

    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 p3, 0x0

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    const/4 p3, 0x1

    .line 97
    :goto_4
    iput-boolean p3, p0, LD0/i;->n:Z

    .line 98
    .line 99
    iget p3, p2, Ln0/n;->e:I

    .line 100
    .line 101
    and-int/2addr p3, v2

    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 p3, 0x0

    .line 107
    :goto_5
    iput-boolean p3, p0, LD0/i;->q:Z

    .line 108
    .line 109
    iget-object p2, p2, Ln0/n;->n:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    :goto_6
    const/4 p2, 0x0

    .line 114
    goto :goto_9

    .line 115
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sparse-switch p3, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    :goto_7
    const/4 p2, -0x1

    .line 123
    goto :goto_8

    .line 124
    :sswitch_0
    const-string p3, "audio/iamf"

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 p2, 0x2

    .line 134
    goto :goto_8

    .line 135
    :sswitch_1
    const-string p3, "audio/ac4"

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/4 p2, 0x1

    .line 145
    goto :goto_8

    .line 146
    :sswitch_2
    const-string p3, "audio/eac3-joc"

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_9

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    const/4 p2, 0x0

    .line 156
    :goto_8
    packed-switch p2, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_0
    const/4 p2, 0x1

    .line 161
    :goto_9
    iput-boolean p2, p0, LD0/i;->x:Z

    .line 162
    .line 163
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 164
    .line 165
    iget p3, p2, Ln0/n;->F:I

    .line 166
    .line 167
    iput p3, p0, LD0/i;->r:I

    .line 168
    .line 169
    iget v3, p2, Ln0/n;->G:I

    .line 170
    .line 171
    iput v3, p0, LD0/i;->s:I

    .line 172
    .line 173
    iget v3, p2, Ln0/n;->j:I

    .line 174
    .line 175
    iput v3, p0, LD0/i;->t:I

    .line 176
    .line 177
    if-eq v3, v0, :cond_a

    .line 178
    .line 179
    iget v5, p4, Ln0/O;->m:I

    .line 180
    .line 181
    if-gt v3, v5, :cond_c

    .line 182
    .line 183
    :cond_a
    if-eq p3, v0, :cond_b

    .line 184
    .line 185
    iget v3, p4, Ln0/O;->l:I

    .line 186
    .line 187
    if-gt p3, v3, :cond_c

    .line 188
    .line 189
    :cond_b
    invoke-virtual {p7, p2}, LD0/h;->apply(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_c

    .line 194
    .line 195
    const/4 p2, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_c
    const/4 p2, 0x0

    .line 198
    :goto_a
    iput-boolean p2, p0, LD0/i;->f:Z

    .line 199
    .line 200
    invoke-static {}, Lq0/y;->w()[Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const/4 p3, 0x0

    .line 205
    :goto_b
    array-length p7, p2

    .line 206
    if-ge p3, p7, :cond_e

    .line 207
    .line 208
    iget-object p7, p0, LD0/s;->d:Ln0/n;

    .line 209
    .line 210
    aget-object v3, p2, p3

    .line 211
    .line 212
    invoke-static {p7, v3, v1}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 213
    .line 214
    .line 215
    move-result p7

    .line 216
    if-lez p7, :cond_d

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    add-int/2addr p3, v2

    .line 220
    goto :goto_b

    .line 221
    :cond_e
    const p3, 0x7fffffff

    .line 222
    .line 223
    .line 224
    const/4 p7, 0x0

    .line 225
    :goto_c
    iput p3, p0, LD0/i;->o:I

    .line 226
    .line 227
    iput p7, p0, LD0/i;->p:I

    .line 228
    .line 229
    const/4 p2, 0x0

    .line 230
    :goto_d
    iget-object p3, p4, Ln0/O;->n:Lcom/google/common/collect/ImmutableList;

    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 233
    .line 234
    .line 235
    move-result p7

    .line 236
    if-ge p2, p7, :cond_10

    .line 237
    .line 238
    iget-object p7, p0, LD0/s;->d:Ln0/n;

    .line 239
    .line 240
    iget-object p7, p7, Ln0/n;->n:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p7, :cond_f

    .line 243
    .line 244
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_f

    .line 253
    .line 254
    move v4, p2

    .line 255
    goto :goto_e

    .line 256
    :cond_f
    add-int/2addr p2, v2

    .line 257
    goto :goto_d

    .line 258
    :cond_10
    :goto_e
    iput v4, p0, LD0/i;->u:I

    .line 259
    .line 260
    invoke-static {p5}, Lg0/U;->d(I)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    const/16 p3, 0x80

    .line 265
    .line 266
    if-ne p2, p3, :cond_11

    .line 267
    .line 268
    const/4 p2, 0x1

    .line 269
    goto :goto_f

    .line 270
    :cond_11
    const/4 p2, 0x0

    .line 271
    :goto_f
    iput-boolean p2, p0, LD0/i;->v:Z

    .line 272
    .line 273
    invoke-static {p5}, Lg0/U;->e(I)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    const/16 p3, 0x40

    .line 278
    .line 279
    if-ne p2, p3, :cond_12

    .line 280
    .line 281
    const/4 p2, 0x1

    .line 282
    goto :goto_10

    .line 283
    :cond_12
    const/4 p2, 0x0

    .line 284
    :goto_10
    iput-boolean p2, p0, LD0/i;->w:Z

    .line 285
    .line 286
    iget-object p2, p0, LD0/i;->h:LD0/m;

    .line 287
    .line 288
    iget-boolean p3, p2, LD0/m;->y:Z

    .line 289
    .line 290
    invoke-static {p5, p3}, Lg0/U;->g(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-nez p3, :cond_13

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_13
    iget-boolean p3, p0, LD0/i;->f:Z

    .line 298
    .line 299
    if-nez p3, :cond_14

    .line 300
    .line 301
    iget-boolean p4, p2, LD0/m;->v:Z

    .line 302
    .line 303
    if-nez p4, :cond_14

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_14
    iget-object p4, p2, Ln0/O;->o:Ln0/M;

    .line 307
    .line 308
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {p5, v1}, Lg0/U;->g(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result p4

    .line 315
    if-eqz p4, :cond_16

    .line 316
    .line 317
    if-eqz p3, :cond_16

    .line 318
    .line 319
    iget-object p3, p0, LD0/s;->d:Ln0/n;

    .line 320
    .line 321
    iget p3, p3, Ln0/n;->j:I

    .line 322
    .line 323
    if-eq p3, v0, :cond_16

    .line 324
    .line 325
    iget-boolean p2, p2, LD0/m;->z:Z

    .line 326
    .line 327
    if-nez p2, :cond_15

    .line 328
    .line 329
    if-nez p6, :cond_16

    .line 330
    .line 331
    :cond_15
    and-int/2addr p1, p5

    .line 332
    if-eqz p1, :cond_16

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_16
    const/4 p8, 0x1

    .line 336
    :goto_11
    move v1, p8

    .line 337
    :goto_12
    iput v1, p0, LD0/i;->e:I

    .line 338
    .line 339
    return-void

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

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
    .line 354
    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LD0/i;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(LD0/s;)Z
    .locals 5

    .line 1
    check-cast p1, LD0/i;

    .line 2
    .line 3
    iget-object v0, p0, LD0/i;->h:LD0/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD0/s;->d:Ln0/n;

    .line 9
    .line 10
    iget v1, v0, Ln0/n;->F:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p1, LD0/s;->d:Ln0/n;

    .line 16
    .line 17
    iget v4, v3, Ln0/n;->F:I

    .line 18
    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, LD0/i;->m:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ln0/n;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v4, v3, Ln0/n;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v0, v0, Ln0/n;->G:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    iget v1, v3, Ln0/n;->G:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p1, LD0/i;->v:Z

    .line 46
    .line 47
    iget-boolean v1, p0, LD0/i;->v:Z

    .line 48
    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, LD0/i;->w:Z

    .line 52
    .line 53
    iget-boolean p1, p1, LD0/i;->w:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    return p1
.end method

.method public final c(LD0/i;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, LD0/i;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p0, LD0/i;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, p1, LD0/i;->i:Z

    .line 23
    .line 24
    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, LD0/i;->k:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p1, LD0/i;->k:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v3, p0, LD0/i;->j:I

    .line 53
    .line 54
    iget v4, p1, LD0/i;->j:I

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, p0, LD0/i;->l:I

    .line 61
    .line 62
    iget v4, p1, LD0/i;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v3, p0, LD0/i;->q:Z

    .line 69
    .line 70
    iget-boolean v4, p1, LD0/i;->q:Z

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v3, p0, LD0/i;->n:Z

    .line 77
    .line 78
    iget-boolean v4, p1, LD0/i;->n:Z

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v3, p0, LD0/i;->o:I

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p1, LD0/i;->o:I

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v3, p0, LD0/i;->p:I

    .line 109
    .line 110
    iget v4, p1, LD0/i;->p:I

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-boolean v3, p1, LD0/i;->f:Z

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, LD0/i;->u:I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v3, p1, LD0/i;->u:I

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, LD0/i;->h:LD0/m;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, LD0/i;->v:Z

    .line 152
    .line 153
    iget-boolean v3, p1, LD0/i;->v:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-boolean v1, p0, LD0/i;->w:Z

    .line 160
    .line 161
    iget-boolean v3, p1, LD0/i;->w:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-boolean v1, p0, LD0/i;->x:Z

    .line 168
    .line 169
    iget-boolean v3, p1, LD0/i;->x:Z

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v1, p0, LD0/i;->r:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v3, p1, LD0/i;->r:I

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v1, p0, LD0/i;->s:I

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget v3, p1, LD0/i;->s:I

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, LD0/i;->g:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, LD0/i;->g:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_1

    .line 216
    .line 217
    iget v1, p0, LD0/i;->t:I

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget p1, p1, LD0/i;->t:I

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LD0/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LD0/i;->c(LD0/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
