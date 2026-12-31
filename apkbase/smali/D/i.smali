.class public final LD/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LD/i;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lz1/r;

    .line 10
    .line 11
    check-cast p2, Lz1/r;

    .line 12
    .line 13
    iget-object v3, p1, Lz1/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, p2, Lz1/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_1
    if-eq v4, v5, :cond_4

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    :cond_3
    :goto_2
    move v2, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    iget-boolean v3, p1, Lz1/r;->a:Z

    .line 35
    .line 36
    iget-boolean v4, p2, Lz1/r;->a:Z

    .line 37
    .line 38
    if-eq v3, v4, :cond_5

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    iget v0, p2, Lz1/r;->b:I

    .line 44
    .line 45
    iget v1, p1, Lz1/r;->b:I

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_6
    iget p1, p1, Lz1/r;->c:I

    .line 52
    .line 53
    iget p2, p2, Lz1/r;->c:I

    .line 54
    .line 55
    sub-int/2addr p1, p2

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    move v2, p1

    .line 59
    :cond_7
    :goto_3
    return v2

    .line 60
    :pswitch_0
    check-cast p1, Lz1/j;

    .line 61
    .line 62
    check-cast p2, Lz1/j;

    .line 63
    .line 64
    iget p1, p1, Lz1/j;->a:I

    .line 65
    .line 66
    iget p2, p2, Lz1/j;->a:I

    .line 67
    .line 68
    sub-int/2addr p1, p2

    .line 69
    return p1

    .line 70
    :pswitch_1
    check-cast p1, Lw/f;

    .line 71
    .line 72
    check-cast p2, Lw/f;

    .line 73
    .line 74
    iget p1, p1, Lw/f;->b:I

    .line 75
    .line 76
    iget p2, p2, Lw/f;->b:I

    .line 77
    .line 78
    sub-int/2addr p1, p2

    .line 79
    return p1

    .line 80
    :pswitch_2
    check-cast p1, Lu4/a;

    .line 81
    .line 82
    check-cast p2, Lu4/a;

    .line 83
    .line 84
    iget-wide v0, p2, Lu4/a;->b:D

    .line 85
    .line 86
    iget-wide p1, p1, Lu4/a;->b:D

    .line 87
    .line 88
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :pswitch_3
    check-cast p1, Lt6/e;

    .line 94
    .line 95
    check-cast p2, Lt6/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string p1, "119.0.6045.31"

    .line 104
    .line 105
    const-string p2, "\\."

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_4
    array-length p2, v0

    .line 116
    if-ge v2, p2, :cond_9

    .line 117
    .line 118
    array-length p2, p1

    .line 119
    if-ge v2, p2, :cond_9

    .line 120
    .line 121
    :try_start_0
    aget-object p2, v0, v2

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    aget-object v3, p1, v2

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eq p2, v3, :cond_8

    .line 134
    .line 135
    sub-int/2addr p2, v3

    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 137
    .line 138
    .line 139
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_6

    .line 141
    :catch_0
    move-exception p2

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    add-int/2addr v2, v1

    .line 144
    goto :goto_4

    .line 145
    :goto_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    aget-object v0, v0, v2

    .line 148
    .line 149
    aget-object p1, p1, v2

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "Unable to convert version segments into integers: "

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " & "

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {v1, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_9
    array-length p2, v0

    .line 178
    array-length p1, p1

    .line 179
    sub-int/2addr p2, p1

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_6
    neg-int p1, p1

    .line 185
    return p1

    .line 186
    :pswitch_4
    check-cast p1, Lm6/l;

    .line 187
    .line 188
    iget-object p1, p1, Lm6/l;->a:Lokio/Path;

    .line 189
    .line 190
    check-cast p2, Lm6/l;

    .line 191
    .line 192
    iget-object p2, p2, Lm6/l;->a:Lokio/Path;

    .line 193
    .line 194
    invoke-static {p1, p2}, Li2/b;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1

    .line 199
    :pswitch_5
    check-cast p1, Ljava/lang/Comparable;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/Comparable;

    .line 202
    .line 203
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1

    .line 208
    :pswitch_6
    check-cast p1, [I

    .line 209
    .line 210
    check-cast p2, [I

    .line 211
    .line 212
    aget p1, p1, v2

    .line 213
    .line 214
    aget p2, p2, v2

    .line 215
    .line 216
    sub-int/2addr p1, p2

    .line 217
    return p1

    .line 218
    :pswitch_7
    check-cast p1, LE1/g;

    .line 219
    .line 220
    iget-object p1, p1, LE1/g;->a:Ljava/lang/String;

    .line 221
    .line 222
    check-cast p2, LE1/g;

    .line 223
    .line 224
    iget-object p2, p2, LE1/g;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1, p2}, Li2/b;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    return p1

    .line 231
    :pswitch_8
    check-cast p1, LE1/e;

    .line 232
    .line 233
    iget-object p1, p1, LE1/e;->a:Ljava/lang/String;

    .line 234
    .line 235
    check-cast p2, LE1/e;

    .line 236
    .line 237
    iget-object p2, p2, LE1/e;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, p2}, Li2/b;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    return p1

    .line 244
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    check-cast p2, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-static {p1, p2}, Li2/b;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/lang/Integer;

    .line 272
    .line 273
    check-cast p2, Ljava/util/Map$Entry;

    .line 274
    .line 275
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-static {p1, p2}, Li2/b;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 287
    .line 288
    check-cast p2, Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    sub-int/2addr p1, p2

    .line 299
    return p1

    .line 300
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 301
    .line 302
    check-cast p2, Landroid/view/View;

    .line 303
    .line 304
    sget-object v3, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 305
    .line 306
    invoke-static {p1}, LR/H;->h(Landroid/view/View;)F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p2}, LR/H;->h(Landroid/view/View;)F

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    cmpl-float v3, p1, p2

    .line 315
    .line 316
    if-lez v3, :cond_a

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    cmpg-float p1, p1, p2

    .line 320
    .line 321
    if-gez p1, :cond_b

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    const/4 v0, 0x0

    .line 326
    :goto_7
    return v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
