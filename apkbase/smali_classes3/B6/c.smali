.class public final synthetic LB6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB6/c;->a:I

    iput-object p2, p0, LB6/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LB6/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LB6/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LB6/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, LB6/c;->a:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ls1/h;

    .line 12
    .line 13
    const-string v3, "backStackEntry"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Ls1/h;->b:Ls1/t;

    .line 19
    .line 20
    instance-of v4, v3, Ls1/t;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v4, p1, Ls1/h;->h:LQ6/a;

    .line 30
    .line 31
    invoke-virtual {v4}, LQ6/a;->d()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v1, Ls1/z;

    .line 36
    .line 37
    check-cast v0, Ls1/J;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5, v1}, Ls1/J;->c(Ls1/t;Landroid/os/Bundle;Ls1/z;)Ls1/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1, v3}, Ls1/t;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0}, Ls1/J;->b()Ls1/l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v4}, LQ6/a;->d()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v1, v0}, Ls1/l;->b(Ls1/t;Landroid/os/Bundle;)Ls1/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    return-object v2

    .line 71
    :pswitch_0
    check-cast p1, Ls1/A;

    .line 72
    .line 73
    const-string v3, "$this$navOptions"

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p1, Ls1/A;->a:Ls1/y;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput v4, v3, Ls1/y;->f:I

    .line 82
    .line 83
    iput v4, v3, Ls1/y;->g:I

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    iput v4, v3, Ls1/y;->h:I

    .line 87
    .line 88
    iput v4, v3, Ls1/y;->i:I

    .line 89
    .line 90
    check-cast v0, Ls1/t;

    .line 91
    .line 92
    instance-of v3, v0, Ls1/u;

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    sget v3, Ls1/t;->f:I

    .line 97
    .line 98
    new-instance v3, LB6/d;

    .line 99
    .line 100
    const/16 v4, 0x16

    .line 101
    .line 102
    invoke-direct {v3, v4}, LB6/d;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, LG5/j;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object v4, v1

    .line 118
    check-cast v4, Ls1/w;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ls1/t;

    .line 127
    .line 128
    iget-object v4, v4, Ls1/w;->b:Lv1/h;

    .line 129
    .line 130
    invoke-virtual {v4}, Lv1/h;->f()Ls1/t;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    iget-object v4, v4, Ls1/t;->c:Ls1/u;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v4, v2

    .line 140
    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    sget v0, Ls1/u;->h:I

    .line 148
    .line 149
    iget-object v0, v4, Ls1/w;->b:Lv1/h;

    .line 150
    .line 151
    invoke-virtual {v0}, Lv1/h;->g()Ls1/u;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, LB6/d;

    .line 156
    .line 157
    const/16 v2, 0x17

    .line 158
    .line 159
    invoke-direct {v1, v2}, LB6/d;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, LG5/l;->I(LG5/j;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ls1/t;

    .line 171
    .line 172
    iget-object v0, v0, Ls1/t;->b:LD0/y;

    .line 173
    .line 174
    iget v0, v0, LD0/y;->a:I

    .line 175
    .line 176
    iput v0, p1, Ls1/A;->d:I

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p1, Ls1/A;->e:Z

    .line 180
    .line 181
    :cond_7
    :goto_3
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_1
    check-cast p1, LH1/a;

    .line 185
    .line 186
    check-cast v0, Lc2/a;

    .line 187
    .line 188
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LB6/g;

    .line 191
    .line 192
    check-cast v1, Lorg/nobody/multitts/tts/role/VoicePair;

    .line 193
    .line 194
    invoke-virtual {v0, p1, v1}, Lr2/p;->H(LH1/a;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_2
    check-cast p1, LH1/a;

    .line 199
    .line 200
    check-cast v0, Lc2/a;

    .line 201
    .line 202
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, LB6/g;

    .line 205
    .line 206
    check-cast v1, Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v0, p1, v1}, Lr2/p;->G(LH1/a;Ljava/lang/Iterable;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_3
    check-cast p1, LH1/a;

    .line 213
    .line 214
    check-cast v0, LY1/d;

    .line 215
    .line 216
    iget-object v0, v0, LY1/d;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LB6/h;

    .line 219
    .line 220
    check-cast v1, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 221
    .line 222
    invoke-virtual {v0, p1, v1}, Lo0/c;->r(LH1/a;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_4
    check-cast p1, LH1/a;

    .line 227
    .line 228
    check-cast v0, LY1/d;

    .line 229
    .line 230
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, LB6/g;

    .line 233
    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v0, p1, v1}, Lr2/p;->G(LH1/a;Ljava/lang/Iterable;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_5
    check-cast p1, LH1/a;

    .line 241
    .line 242
    check-cast v0, LF6/j;

    .line 243
    .line 244
    iget-object v0, v0, LF6/j;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, LB6/g;

    .line 247
    .line 248
    check-cast v1, Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, p1, v1}, Lr2/p;->G(LH1/a;Ljava/lang/Iterable;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_6
    check-cast p1, LH1/a;

    .line 255
    .line 256
    check-cast v0, LF6/j;

    .line 257
    .line 258
    iget-object v0, v0, LF6/j;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, LB6/h;

    .line 261
    .line 262
    const-string v3, "connection"

    .line 263
    .line 264
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v1, [Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 268
    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    invoke-virtual {v0}, LB6/h;->j()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {p1, v3}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d([Ljava/lang/Object;)LG5/b;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_9
    :goto_4
    invoke-virtual {v1}, LG5/b;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    invoke-virtual {v1}, LG5/b;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0, v3, v4}, LB6/h;->c(LH1/c;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, LH1/c;->B()Z

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, LH1/c;->reset()V

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, LQ6/c;->H(LH1/a;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    invoke-static {v3, v2}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    return-object v2

    .line 315
    :goto_6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    invoke-static {v3, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_7
    check-cast p1, LH1/a;

    .line 322
    .line 323
    check-cast v0, Lr2/i0;

    .line 324
    .line 325
    iget-object v0, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, LB6/g;

    .line 328
    .line 329
    check-cast v1, Ljava/util/List;

    .line 330
    .line 331
    invoke-virtual {v0, p1, v1}, Lr2/p;->G(LH1/a;Ljava/lang/Iterable;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
