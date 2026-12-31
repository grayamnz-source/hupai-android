.class public final synthetic LZ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ6/j;


# direct methods
.method public synthetic constructor <init>(LZ6/j;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ6/d;->a:I

    iput-object p1, p0, LZ6/d;->b:LZ6/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const p1, 0x7f120117

    .line 2
    .line 3
    .line 4
    const v0, 0x7f12011d

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f130299

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, LZ6/d;->b:LZ6/j;

    .line 14
    .line 15
    iget v6, p0, LZ6/d;->a:I

    .line 16
    .line 17
    packed-switch v6, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v6, v5, LZ6/j;->Z:LZ6/x;

    .line 21
    .line 22
    invoke-virtual {v6}, LZ6/x;->v()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5}, Lg0/s;->L()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {}, LO6/d;->g()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-array v8, v4, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, [Ljava/lang/String;

    .line 54
    .line 55
    new-instance v8, LB4/a;

    .line 56
    .line 57
    invoke-direct {v8, v5, v3}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    const v3, 0x7f12001b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, LB4/a;->q(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v8, LB4/a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lh/g;

    .line 69
    .line 70
    iput-object v7, v3, Lh/g;->o:[Ljava/lang/CharSequence;

    .line 71
    .line 72
    iput-object v2, v3, Lh/g;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 73
    .line 74
    iput v4, v3, Lh/g;->v:I

    .line 75
    .line 76
    iput-boolean v1, v3, Lh/g;->u:Z

    .line 77
    .line 78
    new-instance v1, LZ6/e;

    .line 79
    .line 80
    invoke-direct {v1, v7, v4, v6, v5}, LZ6/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v3, Lh/g;->g:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iput-object v1, v3, Lh/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 92
    .line 93
    iget-object v0, v3, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v3, Lh/g;->i:Ljava/lang/CharSequence;

    .line 100
    .line 101
    iput-object v2, v3, Lh/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 102
    .line 103
    invoke-virtual {v8}, LB4/a;->r()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_0
    iget-object p1, v5, LZ6/j;->Z:LZ6/x;

    .line 108
    .line 109
    invoke-virtual {p1}, LZ6/x;->v()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, LB0/J;

    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    invoke-direct {v1, v2, v5, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_1
    iget-object v6, v5, LZ6/j;->Z:LZ6/x;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljava/util/HashSet;

    .line 139
    .line 140
    iget-object v6, v6, LZ6/x;->m:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    iget-object v5, v5, LZ6/j;->Z:LZ6/x;

    .line 152
    .line 153
    new-instance v6, LB4/a;

    .line 154
    .line 155
    iget-object v8, v5, LZ6/x;->e:Landroid/content/Context;

    .line 156
    .line 157
    invoke-direct {v6, v8, v3}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v5, LZ6/x;->e:Landroid/content/Context;

    .line 161
    .line 162
    const v8, 0x7f12018a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v8, v6, LB4/a;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Lh/g;

    .line 172
    .line 173
    iput-object v3, v8, Lh/g;->d:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iget-object v3, v5, LZ6/x;->e:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v10, v5, LZ6/x;->e:Landroid/content/Context;

    .line 186
    .line 187
    const v11, 0x7f1200a7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const/4 v11, 0x2

    .line 195
    new-array v11, v11, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v9, v11, v4

    .line 198
    .line 199
    aput-object v10, v11, v1

    .line 200
    .line 201
    const v1, 0x7f120114

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v8, Lh/g;->f:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iget-object v1, v5, LZ6/x;->e:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v6, p1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v5, LZ6/x;->e:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, LZ6/v;

    .line 226
    .line 227
    invoke-direct {v0, v4, v5, v7}, LZ6/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, p1, v0}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, LB4/a;->r()V

    .line 234
    .line 235
    .line 236
    :cond_3
    return-void

    .line 237
    :pswitch_2
    iget-object p1, v5, LZ6/j;->Z:LZ6/x;

    .line 238
    .line 239
    iget-object v0, p1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 256
    .line 257
    iget-object v1, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, p1, LZ6/x;->m:Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_5
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_3
    iget-object p1, v5, LZ6/j;->Z:LZ6/x;

    .line 280
    .line 281
    iget-object v0, p1, LZ6/x;->m:Ljava/util/HashSet;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 293
    .line 294
    .line 295
    :cond_6
    return-void

    .line 296
    :pswitch_4
    iget-object p1, v5, LZ6/j;->Z:LZ6/x;

    .line 297
    .line 298
    iget-object v0, p1, LZ6/x;->m:Ljava/util/HashSet;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 320
    .line 321
    iget-object v2, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
