.class public final synthetic LD0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/r;
.implements LN1/j;
.implements LR6/e;
.implements LN/d;
.implements LV6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LD0/e;->a:I

    iput-object p1, p0, LD0/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LD0/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LD0/e;->d:Ljava/lang/Object;

    iput-object p4, p0, LD0/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LD0/e;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LZ6/j;

    .line 5
    .line 6
    iget-object v2, p0, LD0/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    iget-object v3, p0, LD0/e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, LD0/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, LZ6/x;

    .line 17
    .line 18
    sget-object v5, LZ6/j;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, LZ6/j;->k0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5}, LK6/d;->h(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_11

    .line 33
    .line 34
    sget-object v5, LM3/k;->C:[I

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f12012b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v7, v6

    .line 49
    :cond_0
    instance-of v8, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    check-cast v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of v8, v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v8, 0x1020002

    .line 65
    .line 66
    .line 67
    if-ne v7, v8, :cond_2

    .line 68
    .line 69
    check-cast v2, Landroid/view/ViewGroup;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v7, v2

    .line 73
    check-cast v7, Landroid/view/ViewGroup;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    instance-of v8, v2, Landroid/view/View;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    check-cast v2, Landroid/view/View;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v2, v6

    .line 87
    :goto_0
    if-nez v2, :cond_0

    .line 88
    .line 89
    move-object v2, v7

    .line 90
    :goto_1
    if-eqz v2, :cond_10

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, LM3/k;->C:[I

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v10, -0x1

    .line 107
    invoke-virtual {v9, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/4 v12, 0x1

    .line 112
    invoke-virtual {v9, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 117
    .line 118
    .line 119
    if-eq v11, v10, :cond_5

    .line 120
    .line 121
    if-eq v13, v10, :cond_5

    .line 122
    .line 123
    const v9, 0x7f0c0082

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const v9, 0x7f0c002b

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v8, v9, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 135
    .line 136
    new-instance v9, LM3/k;

    .line 137
    .line 138
    invoke-direct {v9, v7, v2, v8, v8}, LM3/k;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v9, LM3/i;->i:LM3/h;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iput v10, v9, LM3/i;->k:I

    .line 157
    .line 158
    new-instance v2, LZ6/f;

    .line 159
    .line 160
    invoke-direct {v2, v1, v0, v3, v4}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v3, 0x7f120044

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, v9, LM3/i;->i:LM3/h;

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    iput-boolean v12, v9, LM3/k;->B:Z

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, LM3/j;

    .line 197
    .line 198
    invoke-direct {v3, v0, v9, v2}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    const/16 v2, 0x8

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, v9, LM3/k;->B:Z

    .line 214
    .line 215
    :goto_3
    new-instance v2, LZ6/g;

    .line 216
    .line 217
    invoke-direct {v2, v1}, LZ6/g;-><init>(LZ6/j;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v9, LM3/i;->s:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v1, v9, LM3/i;->s:Ljava/util/ArrayList;

    .line 230
    .line 231
    :cond_7
    iget-object v1, v9, LM3/i;->s:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {}, LF6/j;->l()LF6/j;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget v2, v9, LM3/i;->k:I

    .line 241
    .line 242
    const/4 v3, 0x4

    .line 243
    const/4 v4, -0x2

    .line 244
    if-ne v2, v4, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    iget-object v7, v9, LM3/k;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 250
    .line 251
    const/16 v8, 0x1d

    .line 252
    .line 253
    if-lt v5, v8, :cond_a

    .line 254
    .line 255
    iget-boolean v4, v9, LM3/k;->B:Z

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    const/4 v4, 0x0

    .line 262
    :goto_4
    or-int/lit8 v4, v4, 0x3

    .line 263
    .line 264
    invoke-static {v7, v2, v4}, LA3/b;->b(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-boolean v5, v9, LM3/k;->B:Z

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_b

    .line 278
    .line 279
    const/4 v2, -0x2

    .line 280
    :cond_b
    move v4, v2

    .line 281
    :goto_5
    iget-object v2, v9, LM3/i;->u:LM3/f;

    .line 282
    .line 283
    iget-object v5, v1, LF6/j;->a:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v5

    .line 286
    :try_start_0
    invoke-virtual {v1, v2}, LF6/j;->o(LM3/f;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_c

    .line 291
    .line 292
    iget-object v0, v1, LF6/j;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, LM3/m;

    .line 295
    .line 296
    iput v4, v0, LM3/m;->b:I

    .line 297
    .line 298
    iget-object v2, v1, LF6/j;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/os/Handler;

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, LF6/j;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, LM3/m;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, LF6/j;->y(LM3/m;)V

    .line 310
    .line 311
    .line 312
    monitor-exit v5

    .line 313
    goto :goto_8

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_c
    iget-object v7, v1, LF6/j;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v7, LM3/m;

    .line 319
    .line 320
    if-eqz v7, :cond_d

    .line 321
    .line 322
    iget-object v7, v7, LM3/m;->a:Ljava/lang/ref/WeakReference;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-ne v7, v2, :cond_d

    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    :cond_d
    if-eqz v0, :cond_e

    .line 332
    .line 333
    iget-object v0, v1, LF6/j;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, LM3/m;

    .line 336
    .line 337
    iput v4, v0, LM3/m;->b:I

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    new-instance v0, LM3/m;

    .line 341
    .line 342
    invoke-direct {v0, v4, v2}, LM3/m;-><init>(ILM3/f;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v1, LF6/j;->d:Ljava/lang/Object;

    .line 346
    .line 347
    :goto_6
    iget-object v0, v1, LF6/j;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, LM3/m;

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    invoke-virtual {v1, v0, v3}, LF6/j;->a(LM3/m;I)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_f

    .line 358
    .line 359
    monitor-exit v5

    .line 360
    goto :goto_8

    .line 361
    :cond_f
    iput-object v6, v1, LF6/j;->c:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v1}, LF6/j;->z()V

    .line 364
    .line 365
    .line 366
    monitor-exit v5

    .line 367
    goto :goto_8

    .line 368
    :goto_7
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    throw v0

    .line 370
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    const-string v1, "No suitable parent found from the given view. Please provide a valid view."

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_11
    invoke-virtual {v1}, LZ6/j;->S()V

    .line 379
    .line 380
    .line 381
    :goto_8
    return-void
.end method

.method public done()V
    .locals 5

    .line 1
    iget v0, p0, LD0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb7/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LD0/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 16
    .line 17
    invoke-static {v1}, LO6/j;->l(Lorg/nobody/multitts/tts/role/VoiceItem;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LD0/e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, LN4/a;

    .line 23
    .line 24
    iget-object v3, v2, LN4/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v1, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, LD0/e;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lg7/i;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lb7/h;->B(LN4/a;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lz1/J;->l(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lb7/h;->z(Lorg/nobody/multitts/tts/role/VoiceItem;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lb7/h;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lz1/J;->j(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, LD0/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lb7/h;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, LD0/e;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LN4/a;

    .line 73
    .line 74
    iget-object v2, v1, LN4/a;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, LD0/e;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 79
    .line 80
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v4, p0, LD0/e;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ld7/d;

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Lb7/h;->B(LN4/a;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lz1/J;->l(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lb7/h;->y(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LO6/d;->k()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lz1/J;->j(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, LO6/d;->j(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_1
    iget-object v0, p0, LD0/e;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lb7/h;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, LD0/e;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, LN4/a;

    .line 130
    .line 131
    iget-object v2, v1, LN4/a;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p0, LD0/e;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 136
    .line 137
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v4, p0, LD0/e;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lb7/g;

    .line 146
    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Lb7/h;->B(LN4/a;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Lz1/J;->l(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lb7/h;->x(Lorg/nobody/multitts/tts/replace/ReplaceRule;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lb7/h;->a()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {v4}, Lz1/k0;->c()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lz1/J;->j(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, LN6/a;->g()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILn0/L;[I)Lcom/google/common/collect/ImmutableList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    iget-object v1, v0, LD0/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    aget v11, v1, p1

    .line 10
    .line 11
    iget-object v1, v0, LD0/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v12, v1

    .line 14
    check-cast v12, LD0/m;

    .line 15
    .line 16
    iget-object v1, v0, LD0/e;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/Point;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, v12, Ln0/O;->e:I

    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v1, v12, Ln0/O;->f:I

    .line 33
    .line 34
    :goto_1
    iget-boolean v3, v12, Ln0/O;->h:Z

    .line 35
    .line 36
    const v14, 0x7fffffff

    .line 37
    .line 38
    .line 39
    if-eq v2, v14, :cond_9

    .line 40
    .line 41
    if-ne v1, v14, :cond_2

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    const v5, 0x7fffffff

    .line 47
    .line 48
    .line 49
    :goto_2
    iget v6, v10, Ln0/L;->a:I

    .line 50
    .line 51
    if-ge v4, v6, :cond_8

    .line 52
    .line 53
    iget-object v6, v10, Ln0/L;->d:[Ln0/n;

    .line 54
    .line 55
    aget-object v6, v6, v4

    .line 56
    .line 57
    iget v7, v6, Ln0/n;->u:I

    .line 58
    .line 59
    if-lez v7, :cond_7

    .line 60
    .line 61
    iget v8, v6, Ln0/n;->v:I

    .line 62
    .line 63
    if-lez v8, :cond_7

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    if-le v7, v8, :cond_3

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v9, 0x0

    .line 72
    :goto_3
    if-le v2, v1, :cond_4

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v13, 0x0

    .line 77
    :goto_4
    if-eq v9, v13, :cond_5

    .line 78
    .line 79
    move v13, v1

    .line 80
    move v9, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v9, v1

    .line 83
    move v13, v2

    .line 84
    :goto_5
    mul-int v15, v7, v9

    .line 85
    .line 86
    mul-int v14, v8, v13

    .line 87
    .line 88
    if-lt v15, v14, :cond_6

    .line 89
    .line 90
    new-instance v9, Landroid/graphics/Point;

    .line 91
    .line 92
    invoke-static {v14, v7}, Lq0/y;->e(II)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v9, v13, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    new-instance v7, Landroid/graphics/Point;

    .line 101
    .line 102
    invoke-static {v15, v8}, Lq0/y;->e(II)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-direct {v7, v13, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 107
    .line 108
    .line 109
    move-object v9, v7

    .line 110
    :goto_6
    iget v6, v6, Ln0/n;->u:I

    .line 111
    .line 112
    mul-int v7, v6, v8

    .line 113
    .line 114
    iget v13, v9, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v13, v13

    .line 117
    const v14, 0x3f7ae148    # 0.98f

    .line 118
    .line 119
    .line 120
    mul-float v13, v13, v14

    .line 121
    .line 122
    float-to-int v13, v13

    .line 123
    if-lt v6, v13, :cond_7

    .line 124
    .line 125
    iget v6, v9, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    int-to-float v6, v6

    .line 128
    mul-float v6, v6, v14

    .line 129
    .line 130
    float-to-int v6, v6

    .line 131
    if-lt v8, v6, :cond_7

    .line 132
    .line 133
    if-ge v7, v5, :cond_7

    .line 134
    .line 135
    move v5, v7

    .line 136
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    const v14, 0x7fffffff

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move v13, v5

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    :goto_7
    const v13, 0x7fffffff

    .line 145
    .line 146
    .line 147
    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/4 v15, 0x0

    .line 152
    :goto_9
    iget v1, v10, Ln0/L;->a:I

    .line 153
    .line 154
    if-ge v15, v1, :cond_c

    .line 155
    .line 156
    iget-object v1, v10, Ln0/L;->d:[Ln0/n;

    .line 157
    .line 158
    aget-object v1, v1, v15

    .line 159
    .line 160
    invoke-virtual {v1}, Ln0/n;->b()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v9, 0x7fffffff

    .line 165
    .line 166
    .line 167
    if-eq v13, v9, :cond_b

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    if-eq v1, v2, :cond_a

    .line 171
    .line 172
    if-gt v1, v13, :cond_a

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_a
    const/16 v16, 0x0

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    const/16 v16, 0x1

    .line 179
    .line 180
    :goto_b
    new-instance v8, LD0/t;

    .line 181
    .line 182
    aget v6, p3, v15

    .line 183
    .line 184
    iget-object v1, v0, LD0/e;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v7, v1

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    move-object v1, v8

    .line 190
    move/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move v4, v15

    .line 195
    move-object v5, v12

    .line 196
    move-object v0, v8

    .line 197
    move v8, v11

    .line 198
    const v17, 0x7fffffff

    .line 199
    .line 200
    .line 201
    move/from16 v9, v16

    .line 202
    .line 203
    invoke-direct/range {v1 .. v9}, LD0/t;-><init>(ILn0/L;ILD0/m;ILjava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_c
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD0/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/common/ExtendUI;

    .line 4
    .line 5
    iput-object p1, v0, Lorg/nobody/multitts/ui/common/ExtendUI;->value:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, LD0/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LU3/n;

    .line 10
    .line 11
    iget-object v0, p0, LD0/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LU3/n;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, LD0/e;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LB0/Z;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LB0/Z;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, LD0/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg0/i;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$animationInfo"

    .line 11
    .line 12
    iget-object v2, p0, LD0/e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lg0/d;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$operation"

    .line 20
    .line 21
    iget-object v3, p0, LD0/e;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lg0/T;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LD0/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lg0/e;->d()V

    .line 41
    .line 42
    .line 43
    const-string v0, "FragmentManager"

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Lg0/T;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
