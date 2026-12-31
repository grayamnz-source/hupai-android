.class public final LF3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF3/e;->a:I

    iput-object p1, p0, LF3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget v0, p0, LF3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/K;

    .line 9
    .line 10
    iget-object v1, v0, Lo/K;->H:Lo/N;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lo/K;->F:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lo/K;->r()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lo/B0;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lo/B0;->dismiss()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lo/N;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo/N;->getInternalPopup()Lo/M;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lo/M;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Lo/N;->f:Lo/M;

    .line 63
    .line 64
    invoke-interface {v3, v1, v2}, Lo/M;->m(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_1
    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ln/C;

    .line 80
    .line 81
    invoke-virtual {v0}, Ln/C;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Ln/C;->h:Lo/G0;

    .line 88
    .line 89
    iget-boolean v2, v1, Lo/B0;->y:Z

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    iget-object v2, v0, Ln/C;->m:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v1}, Lo/B0;->f()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ln/C;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void

    .line 112
    :pswitch_2
    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ln/e;

    .line 115
    .line 116
    invoke-virtual {v0}, Ln/e;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v1, v0, Ln/e;->h:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_8

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ln/d;

    .line 136
    .line 137
    iget-object v2, v2, Ln/d;->a:Lo/G0;

    .line 138
    .line 139
    iget-boolean v2, v2, Lo/B0;->y:Z

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    iget-object v2, v0, Ln/e;->o:Landroid/view/View;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ln/d;

    .line 169
    .line 170
    iget-object v1, v1, Ln/d;->a:Lo/G0;

    .line 171
    .line 172
    invoke-virtual {v1}, Lo/B0;->f()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    :goto_4
    invoke-virtual {v0}, Ln/e;->dismiss()V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void

    .line 180
    :pswitch_3
    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    aget v3, v1, v2

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const/4 v3, 0x0

    .line 200
    :goto_5
    iget-object v5, v0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 201
    .line 202
    iget-boolean v6, v5, LD3/r;->x:Z

    .line 203
    .line 204
    if-eq v6, v3, :cond_c

    .line 205
    .line 206
    iput-boolean v3, v5, LD3/r;->x:Z

    .line 207
    .line 208
    iget-object v6, v5, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-lez v6, :cond_a

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    iget-boolean v6, v5, LD3/r;->x:Z

    .line 218
    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    iget v6, v5, LD3/r;->z:I

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    :goto_6
    const/4 v6, 0x0

    .line 225
    :goto_7
    iget-object v5, v5, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v5, v4, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    :cond_c
    if-eqz v3, :cond_d

    .line 235
    .line 236
    iget-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 237
    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    const/4 v3, 0x0

    .line 243
    :goto_8
    invoke-virtual {v0, v3}, LD3/u;->setDrawTopInsetForeground(Z)V

    .line 244
    .line 245
    .line 246
    aget v3, v1, v4

    .line 247
    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-int/2addr v5, v3

    .line 255
    if-nez v5, :cond_e

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    const/4 v3, 0x0

    .line 259
    goto :goto_a

    .line 260
    :cond_f
    :goto_9
    const/4 v3, 0x1

    .line 261
    :goto_a
    invoke-virtual {v0, v3}, LD3/u;->setDrawLeftInsetForeground(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_b
    instance-of v5, v3, Landroid/content/ContextWrapper;

    .line 269
    .line 270
    if-eqz v5, :cond_11

    .line 271
    .line 272
    instance-of v5, v3, Landroid/app/Activity;

    .line 273
    .line 274
    if-eqz v5, :cond_10

    .line 275
    .line 276
    check-cast v3, Landroid/app/Activity;

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_10
    check-cast v3, Landroid/content/ContextWrapper;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_b

    .line 286
    :cond_11
    const/4 v3, 0x0

    .line 287
    :goto_c
    if-eqz v3, :cond_17

    .line 288
    .line 289
    invoke-static {v3}, LD3/z;->e(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    sub-int/2addr v6, v7

    .line 302
    aget v7, v1, v2

    .line 303
    .line 304
    if-ne v6, v7, :cond_12

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    goto :goto_d

    .line 308
    :cond_12
    const/4 v6, 0x0

    .line 309
    :goto_d
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_13

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    goto :goto_e

    .line 325
    :cond_13
    const/4 v3, 0x0

    .line 326
    :goto_e
    if-eqz v6, :cond_14

    .line 327
    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    iget-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 331
    .line 332
    if-eqz v3, :cond_14

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    goto :goto_f

    .line 336
    :cond_14
    const/4 v3, 0x0

    .line 337
    :goto_f
    invoke-virtual {v0, v3}, LD3/u;->setDrawBottomInsetForeground(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    aget v6, v1, v4

    .line 345
    .line 346
    if-eq v3, v6, :cond_16

    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    sub-int/2addr v3, v5

    .line 357
    aget v1, v1, v4

    .line 358
    .line 359
    if-ne v3, v1, :cond_15

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_15
    const/4 v2, 0x0

    .line 363
    :cond_16
    :goto_10
    invoke-virtual {v0, v2}, LD3/u;->setDrawRightInsetForeground(Z)V

    .line 364
    .line 365
    .line 366
    :cond_17
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
