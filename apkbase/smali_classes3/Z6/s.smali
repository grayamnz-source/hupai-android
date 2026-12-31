.class public final synthetic LZ6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ6/x;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LZ6/x;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ6/s;->a:I

    iput-object p1, p0, LZ6/s;->b:LZ6/x;

    iput-object p2, p0, LZ6/s;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, LZ6/s;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LZ6/s;->b:LZ6/x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, LZ6/s;->a:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LZ6/x;->e:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    const v0, 0x7f120124

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v4, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    new-instance v4, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 70
    .line 71
    iget-object v6, v6, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object v5, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 78
    .line 79
    invoke-interface {v5}, Lcom/google/common/cache/LoadingCache;->asMap()Ljava/util/concurrent/ConcurrentMap;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6}, LO6/j;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v5, LO6/j;->g:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/List;

    .line 144
    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 163
    .line 164
    iget-object v7, v7, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, LO6/j;->f:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/util/List;

    .line 205
    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 224
    .line 225
    iget-object v10, v9, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_9

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 234
    .line 235
    .line 236
    move-object v10, v6

    .line 237
    check-cast v10, LY1/d;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v11, LB6/c;

    .line 243
    .line 244
    const/4 v12, 0x4

    .line 245
    invoke-direct {v11, v12, v10, v9}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v9, v10, LY1/d;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v9, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 251
    .line 252
    invoke-static {v9, v2, v3, v11}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    invoke-virtual {v5}, Landroidx/room/C;->close()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, LO6/j;->m()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 277
    .line 278
    sget-object v6, LL6/a;->a:Ljava/util/WeakHashMap;

    .line 279
    .line 280
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v7, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v6, v7}, LL6/a;->a(Landroid/content/Context;Ljava/lang/String;)LM6/a;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6, v5}, LM6/a;->a(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 291
    .line 292
    .line 293
    sget-object v6, LQ6/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 294
    .line 295
    iget-object v5, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v5}, LQ6/b;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-array v6, v2, [Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, [Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 316
    .line 317
    check-cast v5, LF6/j;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v7, LB6/c;

    .line 323
    .line 324
    invoke-direct {v7, v3, v5, v6}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v5, LF6/j;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 330
    .line 331
    invoke-static {v5, v2, v3, v7}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Landroidx/room/C;->close()V

    .line 335
    .line 336
    .line 337
    invoke-static {}, LQ6/c;->Z()V

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, LZ6/x;->e:Landroid/content/Context;

    .line 341
    .line 342
    check-cast v2, Landroid/app/Activity;

    .line 343
    .line 344
    new-instance v4, LZ6/s;

    .line 345
    .line 346
    invoke-direct {v4, v1, v0, v3}, LZ6/s;-><init>(LZ6/x;Ljava/util/ArrayList;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
